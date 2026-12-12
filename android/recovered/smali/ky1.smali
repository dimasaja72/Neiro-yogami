.class public final Lky1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzh7;


# instance fields
.field public final synthetic X:B

.field public final Y:B

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lky1;->X:B

    .line 3
    iput-object p1, p0, Lky1;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lky1;->i0:Ljava/lang/Object;

    .line 7
    iput-byte p3, p0, Lky1;->Y:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lky1;->X:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    .line 1
    iget-byte v1, v0, Lky1;->Y:B

    packed-switch v1, :pswitch_data_1

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 3
    :pswitch_0
    new-instance v0, Lnf3;

    invoke-direct {v0}, Lnf3;-><init>()V

    goto/16 :goto_5

    .line 4
    :pswitch_1
    new-instance v1, Lyp1;

    iget-object v2, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v2, Lqy1;

    iget-object v2, v2, Lqy1;->g:Lpy1;

    invoke-virtual {v2}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff3;

    iget-object v3, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v3, Lqy1;

    iget-object v3, v3, Lqy1;->d:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyq0;

    iget-object v4, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v4, Lqy1;

    iget-object v4, v4, Lqy1;->t:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnf3;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->e:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    invoke-direct {v1, v2, v3, v4, v0}, Lyp1;-><init>(Lff3;Lyq0;Lnf3;Lxw4;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_5

    .line 5
    :pswitch_2
    new-instance v1, Lfq0;

    iget-object v2, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v2, Lqy1;

    iget-object v2, v2, Lqy1;->p:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif3;

    iget-object v3, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v3, Lqy1;

    iget-object v3, v3, Lqy1;->g:Lpy1;

    invoke-virtual {v3}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff3;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->q:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr1;

    invoke-direct {v1, v2, v3, v0}, Lfq0;-><init>(Lif3;Lff3;Lpr1;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object v1, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v1, Lsy1;

    iget-object v1, v1, Lsy1;->f:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit9;

    iget-object v0, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v0, Lsy1;

    iget-object v0, v0, Lsy1;->d:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Lhd9;

    .line 9
    invoke-direct {v2, v0}, Luc4;-><init>(Lsc4;)V

    .line 10
    iget-object v0, v1, Lit9;->e:Lir1;

    .line 11
    new-instance v1, Llr1;

    const-string v3, "CXCP-Graph"

    invoke-direct {v1, v3}, Llr1;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    move-result-object v0

    .line 13
    invoke-static {v2, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    move-result-object v0

    goto/16 :goto_5

    .line 15
    :pswitch_4
    new-instance v0, Lif3;

    invoke-direct {v0}, Lif3;-><init>()V

    goto/16 :goto_5

    .line 16
    :pswitch_5
    new-instance v1, Leq0;

    iget-object v2, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v2, Lqy1;

    iget-object v2, v2, Lqy1;->p:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif3;

    iget-object v3, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v3, Lqy1;

    iget-object v3, v3, Lqy1;->g:Lpy1;

    invoke-virtual {v3}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff3;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->q:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr1;

    invoke-direct {v1, v2, v3, v0}, Leq0;-><init>(Lif3;Lff3;Lpr1;)V

    goto/16 :goto_0

    .line 17
    :pswitch_6
    new-instance v4, La63;

    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v1, v1, Lqy1;->h:Lpy1;

    invoke-virtual {v1}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo99;

    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v1, v1, Lqy1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lu53;

    iget-object v1, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v1, Lsy1;

    iget-object v1, v1, Lsy1;->C:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxu5;

    iget-object v1, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v1, Lsy1;

    iget-object v1, v1, Lsy1;->D:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lor0;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->d:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lyq0;

    invoke-direct/range {v4 .. v9}, La63;-><init>(Lo99;Lu53;Lxu5;Lor0;Lyq0;)V

    move-object v0, v4

    goto/16 :goto_5

    :pswitch_7
    const-wide v0, 0x7fffffffffffffffL

    move-wide v4, v0

    move v2, v3

    :goto_1
    const/4 v6, 0x3

    if-ge v2, v6, :cond_1

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v6, v8, v4

    if-gez v6, :cond_0

    move-wide v4, v8

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v6, :cond_3

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    move-wide v0, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 24
    :cond_3
    new-instance v0, Leh9;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    .line 26
    :pswitch_8
    new-instance v0, Lu53;

    invoke-direct {v0}, Lu53;-><init>()V

    goto/16 :goto_5

    .line 27
    :pswitch_9
    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v1, v1, Lqy1;->h:Lpy1;

    invoke-virtual {v1}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    iget-object v2, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v2, Lqy1;

    iget-object v2, v2, Lqy1;->i:Lpy1;

    iget-object v0, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v0, Lsy1;

    iget-object v0, v0, Lsy1;->A:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs0;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v3, Lre9;

    .line 30
    iget-object v4, v1, Lo99;->k0:Lck5;

    .line 31
    invoke-direct {v3, v1, v2, v0, v4}, Lre9;-><init>(Lo99;Lpy1;Lzs0;Ljava/util/Map;)V

    :goto_3
    move-object v0, v3

    goto/16 :goto_5

    .line 32
    :pswitch_a
    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v2, v1, Lqy1;->a:Lbs5;

    .line 33
    iget-object v3, v2, Lbs5;->Y:Ljava/lang/Object;

    check-cast v3, Lbq0;

    .line 34
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    check-cast v2, Lvp0;

    .line 35
    iget-object v1, v1, Lqy1;->c:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpl0;

    iget-object v4, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v4, Lsy1;

    iget-object v4, v4, Lsy1;->z:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr0;

    iget-object v5, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v5, Lqy1;

    iget-object v5, v5, Lqy1;->g:Lpy1;

    invoke-virtual {v5}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff3;

    iget-object v6, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v6, Lqy1;

    iget-object v6, v6, Lqy1;->h:Lpy1;

    invoke-virtual {v6}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo99;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->j:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre9;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v4, v1, Lpl0;->e:Lpy1;

    .line 38
    new-instance v7, Lc50;

    .line 39
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v3, v7, Lc50;->a:Ljava/lang/Object;

    .line 41
    iput-object v2, v7, Lc50;->b:Ljava/lang/Object;

    .line 42
    iput-object v5, v7, Lc50;->c:Ljava/lang/Object;

    .line 43
    iput-object v6, v7, Lc50;->d:Ljava/lang/Object;

    .line 44
    iput-object v0, v7, Lc50;->e:Ljava/lang/Object;

    .line 45
    iput-object v1, v7, Lc50;->f:Ljava/lang/Object;

    .line 46
    new-instance v0, Lsp0;

    iget-object v2, v4, Lpy1;->Y:Ljava/lang/Object;

    check-cast v2, Lsy1;

    invoke-direct {v0, v2, v7}, Lsp0;-><init>(Lsy1;Lc50;)V

    .line 47
    iget-object v0, v0, Lsp0;->k:Ljava/lang/Object;

    check-cast v0, Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam0;

    .line 48
    iget-object v2, v1, Lpl0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lpl0;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 49
    invoke-static {v0}, Lui2;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v2

    throw v0

    .line 51
    :pswitch_b
    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    .line 52
    new-instance v2, Ltv3;

    .line 53
    iget-object v3, v1, Lqy1;->b:Lsy1;

    .line 54
    iget-object v4, v3, Lsy1;->f:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lit9;

    iget-object v5, v3, Lsy1;->a:Lnm5;

    .line 55
    iget-object v5, v5, Lnm5;->Y:Ljava/lang/Object;

    .line 56
    iget-object v1, v1, Lqy1;->d:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq0;

    iget-object v3, v3, Lsy1;->C:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxu5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v3, Lvb;

    invoke-direct {v3, v1}, Lvb;-><init>(Lyq0;)V

    .line 59
    new-instance v1, Lwg9;

    invoke-direct {v1, v3}, Lwg9;-><init>(Lc93;)V

    .line 60
    iget-object v0, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v0, Lsy1;

    iget-object v0, v0, Lsy1;->a:Lnm5;

    move-object v0, v2

    goto/16 :goto_5

    .line 61
    :pswitch_c
    new-instance v3, Lo99;

    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v1, v1, Lqy1;->d:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lyq0;

    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v2, v1, Lqy1;->a:Lbs5;

    .line 62
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lvp0;

    .line 63
    iget-object v1, v1, Lqy1;->f:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ltv3;

    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v7, v1, Lqy1;->i:Lpy1;

    iget-object v0, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v0, Lsy1;

    iget-object v0, v0, Lsy1;->C:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxu5;

    invoke-direct/range {v3 .. v8}, Lo99;-><init>(Lyq0;Lvp0;Ltv3;Lpy1;Lxu5;)V

    goto/16 :goto_3

    .line 64
    :pswitch_d
    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v1, v1, Lqy1;->h:Lpy1;

    invoke-virtual {v1}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo99;

    iget-object v2, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v2, Lqy1;

    iget-object v2, v2, Lqy1;->k:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu53;

    iget-object v3, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v3, Lqy1;

    iget-object v3, v3, Lqy1;->d:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyq0;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->l:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh9;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lhm0;

    invoke-virtual {v3, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 67
    :goto_4
    new-instance v0, Lw53;

    invoke-direct {v0, v1, v2}, Lw53;-><init>(Lo99;Lu53;)V

    goto/16 :goto_5

    .line 68
    :pswitch_e
    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v2, v1, Lqy1;->a:Lbs5;

    .line 69
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    check-cast v2, Lvp0;

    .line 70
    iget-object v1, v1, Lqy1;->e:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw4;

    iget-object v5, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v5, Lqy1;

    iget-object v5, v5, Lqy1;->m:Lzh7;

    invoke-interface {v5}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw53;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->n:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La63;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-array v4, v4, [Lzv7;

    aput-object v1, v4, v3

    invoke-static {v4}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 73
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, v2, Lvp0;->j:Ljava/util/List;

    .line 77
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    .line 78
    :pswitch_f
    new-instance v0, Lxw4;

    invoke-direct {v0}, Lxw4;-><init>()V

    goto/16 :goto_5

    .line 79
    :pswitch_10
    new-instance v1, Lff3;

    iget-object v2, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v2, Lsy1;

    iget-object v2, v2, Lsy1;->f:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit9;

    iget-object v3, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v3, Lqy1;

    iget-object v4, v3, Lqy1;->a:Lbs5;

    .line 80
    iget-object v5, v4, Lbs5;->Y:Ljava/lang/Object;

    check-cast v5, Lbq0;

    .line 81
    iget-object v4, v4, Lbs5;->X:Ljava/lang/Object;

    check-cast v4, Lvp0;

    .line 82
    iget-object v3, v3, Lqy1;->e:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw4;

    iget-object v6, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v6, Lqy1;

    iget-object v6, v6, Lqy1;->o:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v0, Lsy1;

    iget-object v0, v0, Lsy1;->p:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwn0;

    move-object/from16 v25, v5

    move-object v5, v3

    move-object/from16 v3, v25

    invoke-direct/range {v1 .. v7}, Lff3;-><init>(Lit9;Lbq0;Lvp0;Lxw4;Ljava/util/List;Lwn0;)V

    goto/16 :goto_0

    .line 83
    :pswitch_11
    iget-object v1, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v1, Lsy1;

    iget-object v1, v1, Lsy1;->x:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco0;

    iget-object v2, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v2, Lqy1;

    iget-object v2, v2, Lqy1;->a:Lbs5;

    iget-object v0, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v0, Lsy1;

    iget-object v0, v0, Lsy1;->z:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr0;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v0, v1, Lco0;->d:Lpl0;

    .line 86
    invoke-static {v0}, Lui2;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 87
    :pswitch_12
    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v1, v0, Lqy1;->a:Lbs5;

    .line 88
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    check-cast v1, Lvp0;

    .line 89
    iget-object v0, v0, Lqy1;->c:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl0;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object v1, v1, Lvp0;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v0, v0, Lpl0;->c:Lvn0;

    invoke-virtual {v0, v1}, Lvn0;->a(Ljava/lang/String;)Lyq0;

    move-result-object v0

    goto/16 :goto_5

    .line 94
    :pswitch_13
    new-instance v1, Ldq0;

    iget-object v2, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v2, Lqy1;

    iget-object v3, v2, Lqy1;->a:Lbs5;

    .line 95
    iget-object v3, v3, Lbs5;->X:Ljava/lang/Object;

    check-cast v3, Lvp0;

    .line 96
    iget-object v2, v2, Lqy1;->d:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyq0;

    iget-object v4, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v4, Lqy1;

    iget-object v4, v4, Lqy1;->g:Lpy1;

    invoke-virtual {v4}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff3;

    iget-object v5, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v5, Lqy1;

    iget-object v5, v5, Lqy1;->g:Lpy1;

    invoke-virtual {v5}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff3;

    iget-object v6, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v6, Lqy1;

    iget-object v6, v6, Lqy1;->h:Lpy1;

    invoke-virtual {v6}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo99;

    iget-object v7, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v7, Lqy1;

    iget-object v7, v7, Lqy1;->j:Lzh7;

    invoke-interface {v7}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lre9;

    iget-object v8, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v8, Lqy1;

    iget-object v8, v8, Lqy1;->i:Lpy1;

    invoke-virtual {v8}, Lpy1;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lam0;

    iget-object v9, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v9, Lqy1;

    iget-object v9, v9, Lqy1;->m:Lzh7;

    invoke-interface {v9}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw53;

    iget-object v10, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v10, Lqy1;

    iget-object v10, v10, Lqy1;->k:Lzh7;

    invoke-interface {v10}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu53;

    iget-object v11, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v11, Lsy1;

    iget-object v11, v11, Lsy1;->s:Lzh7;

    invoke-interface {v11}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La30;

    iget-object v12, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v12, Lqy1;

    iget-object v13, v12, Lqy1;->a:Lbs5;

    .line 97
    iget-object v13, v13, Lbs5;->Y:Ljava/lang/Object;

    check-cast v13, Lbq0;

    .line 98
    iget-object v12, v12, Lqy1;->r:Lzh7;

    invoke-interface {v12}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leq0;

    iget-object v14, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v14, Lqy1;

    iget-object v14, v14, Lqy1;->s:Lzh7;

    invoke-interface {v14}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfq0;

    iget-object v15, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v15, Lqy1;

    iget-object v15, v15, Lqy1;->p:Lzh7;

    invoke-interface {v15}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lif3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v1, Lqy1;

    iget-object v1, v1, Lqy1;->q:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr1;

    iget-object v0, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iget-object v0, v0, Lqy1;->u:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lyp1;

    move-object/from16 v25, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v13

    move-object v13, v12

    move-object/from16 v12, v25

    invoke-direct/range {v1 .. v17}, Ldq0;-><init>(Lvp0;Lyq0;Lff3;Lff3;Lo99;Lre9;Lam0;Lw53;Lu53;La30;Lbq0;Leq0;Lfq0;Lif3;Lpr1;Lyp1;)V

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    :goto_5
    return-object v0

    .line 99
    :pswitch_14
    iget-object v1, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v1, Lsy1;

    iget-object v3, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v3, Lsp0;

    iget-object v5, v3, Lsp0;->b:Ljava/lang/Object;

    check-cast v5, Lc50;

    iget-byte v0, v0, Lky1;->Y:B

    packed-switch v0, :pswitch_data_2

    .line 100
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 101
    :pswitch_15
    new-instance v2, Lwj;

    iget-object v0, v1, Lsy1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lit9;

    .line 102
    iget-object v0, v5, Lc50;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvp0;

    .line 103
    iget-object v0, v5, Lc50;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lo99;

    .line 104
    iget-object v0, v1, Lsy1;->j:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvn0;

    iget-object v0, v1, Lsy1;->o:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lla9;

    invoke-direct/range {v2 .. v7}, Lwj;-><init>(Lit9;Lvp0;Lo99;Lvn0;Lla9;)V

    goto/16 :goto_6

    .line 105
    :pswitch_16
    new-instance v2, Lfl;

    iget-object v0, v1, Lsy1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit9;

    .line 106
    iget-object v1, v5, Lc50;->b:Ljava/lang/Object;

    check-cast v1, Lvp0;

    .line 107
    iget-object v3, v5, Lc50;->d:Ljava/lang/Object;

    check-cast v3, Lo99;

    .line 108
    invoke-direct {v2, v1, v3, v0}, Lfl;-><init>(Lvp0;Lo99;Lit9;)V

    goto/16 :goto_6

    .line 109
    :pswitch_17
    new-instance v2, Lcl;

    iget-object v0, v1, Lsy1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit9;

    .line 110
    iget-object v1, v5, Lc50;->d:Ljava/lang/Object;

    check-cast v1, Lo99;

    .line 111
    iget-object v3, v5, Lc50;->b:Ljava/lang/Object;

    check-cast v3, Lvp0;

    .line 112
    invoke-direct {v2, v3, v1, v0}, Lcl;-><init>(Lvp0;Lo99;Lit9;)V

    goto/16 :goto_6

    .line 113
    :pswitch_18
    new-instance v2, Lkk;

    .line 114
    iget-object v0, v5, Lc50;->d:Ljava/lang/Object;

    check-cast v0, Lo99;

    .line 115
    iget-object v1, v1, Lsy1;->f:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit9;

    invoke-direct {v2, v0, v1}, Lkk;-><init>(Lo99;Lit9;)V

    goto/16 :goto_6

    .line 116
    :pswitch_19
    iget-object v0, v3, Lsp0;->f:Ljava/lang/Object;

    check-cast v0, Lky1;

    iget-object v1, v3, Lsp0;->g:Ljava/lang/Object;

    check-cast v1, Lky1;

    iget-object v6, v3, Lsp0;->h:Ljava/lang/Object;

    check-cast v6, Lky1;

    iget-object v3, v3, Lsp0;->i:Ljava/lang/Object;

    check-cast v3, Lky1;

    .line 117
    iget-object v5, v5, Lc50;->b:Ljava/lang/Object;

    check-cast v5, Lvp0;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget v5, v5, Lvp0;->h:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    .line 120
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    .line 121
    invoke-virtual {v3}, Lky1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxv0;

    goto/16 :goto_6

    .line 122
    :cond_5
    const-string v0, "Cannot use Extension sessions below Android S"

    .line 123
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 124
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_7

    .line 125
    invoke-virtual {v6}, Lky1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxv0;

    goto/16 :goto_6

    :cond_7
    if-ne v5, v4, :cond_8

    .line 126
    invoke-virtual {v0}, Lky1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxv0;

    goto/16 :goto_6

    .line 127
    :cond_8
    invoke-virtual {v1}, Lky1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxv0;

    goto/16 :goto_6

    .line 128
    :pswitch_1a
    iget-object v0, v1, Lsy1;->g:Lzh7;

    iget-object v2, v1, Lsy1;->f:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit9;

    .line 129
    iget-object v3, v5, Lc50;->b:Ljava/lang/Object;

    check-cast v3, Lvp0;

    .line 130
    iget-object v1, v1, Lsy1;->d:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v4, Ljm0;

    .line 133
    iget-object v3, v3, Lvp0;->a:Ljava/lang/String;

    .line 134
    invoke-direct {v4, v0, v2, v3, v1}, Ljm0;-><init>(Lyh7;Lit9;Ljava/lang/String;Lsc4;)V

    move-object v2, v4

    goto/16 :goto_6

    .line 135
    :pswitch_1b
    iget-object v0, v1, Lsy1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit9;

    iget-object v1, v1, Lsy1;->d:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v2, Lhd9;

    .line 138
    invoke-direct {v2, v1}, Luc4;-><init>(Lsc4;)V

    .line 139
    iget-object v0, v0, Lit9;->e:Lir1;

    .line 140
    new-instance v1, Llr1;

    const-string v3, "CXCP-Camera2Controller"

    invoke-direct {v1, v3}, Llr1;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    move-result-object v0

    .line 142
    invoke-static {v2, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    move-result-object v0

    .line 143
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    move-result-object v2

    goto/16 :goto_6

    .line 144
    :pswitch_1c
    new-instance v0, Lam0;

    .line 145
    iget-object v2, v5, Lc50;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lbq0;

    .line 146
    iget-object v2, v5, Lc50;->b:Ljava/lang/Object;

    check-cast v2, Lvp0;

    .line 147
    iget-object v6, v3, Lsp0;->d:Ljava/lang/Object;

    check-cast v6, Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpr1;

    iget-object v7, v1, Lsy1;->f:Lzh7;

    invoke-interface {v7}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lit9;

    iget-object v8, v1, Lsy1;->o:Lzh7;

    invoke-interface {v8}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lla9;

    iget-object v9, v1, Lsy1;->i:Lzh7;

    invoke-interface {v9}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llh9;

    iget-object v10, v1, Lsy1;->p:Lzh7;

    invoke-interface {v10}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwn0;

    iget-object v11, v1, Lsy1;->v:Lzh7;

    invoke-interface {v11}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn0;

    iget-object v12, v1, Lsy1;->q:Lzh7;

    invoke-interface {v12}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzn0;

    iget-object v13, v3, Lsp0;->e:Ljava/lang/Object;

    check-cast v13, Lzh7;

    invoke-interface {v13}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljm0;

    iget-object v14, v1, Lsy1;->B:Lzh7;

    invoke-interface {v14}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzk1;

    .line 148
    iget-object v15, v5, Lc50;->d:Ljava/lang/Object;

    check-cast v15, Lo99;

    .line 149
    iget-object v1, v1, Lsy1;->A:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lzs0;

    .line 150
    iget-object v1, v5, Lc50;->e:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lre9;

    .line 151
    iget-object v1, v3, Lsp0;->j:Ljava/lang/Object;

    check-cast v1, Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lxv0;

    .line 152
    new-instance v1, Lb90;

    .line 153
    iget-object v3, v3, Lsp0;->c:Ljava/lang/Object;

    check-cast v3, Lsy1;

    move-object/from16 p0, v0

    .line 154
    iget-object v0, v3, Lsy1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit9;

    move-object/from16 v19, v2

    .line 155
    iget-object v2, v5, Lc50;->b:Ljava/lang/Object;

    check-cast v2, Lvp0;

    move-object/from16 v20, v4

    .line 156
    iget-object v4, v5, Lc50;->d:Ljava/lang/Object;

    check-cast v4, Lo99;

    move-object/from16 v21, v6

    .line 157
    iget-object v6, v3, Lsy1;->p:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwn0;

    iget-object v3, v3, Lsy1;->o:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object v0, v1, Lb90;->X:Ljava/lang/Object;

    .line 160
    iput-object v2, v1, Lb90;->Y:Ljava/lang/Object;

    .line 161
    iput-object v4, v1, Lb90;->Z:Ljava/lang/Object;

    .line 162
    iput-object v6, v1, Lb90;->i0:Ljava/lang/Object;

    .line 163
    iput-object v3, v1, Lb90;->j0:Ljava/lang/Object;

    .line 164
    iget-object v0, v5, Lc50;->c:Ljava/lang/Object;

    check-cast v0, Lff3;

    .line 165
    iget-object v2, v5, Lc50;->f:Ljava/lang/Object;

    check-cast v2, Lpl0;

    move-object/from16 v3, p0

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    .line 166
    invoke-direct/range {v3 .. v21}, Lam0;-><init>(Lbq0;Lvp0;Lpr1;Lit9;Lla9;Llh9;Lwn0;Lqn0;Lzn0;Ljm0;Lzk1;Lo99;Lzs0;Lre9;Lxv0;Lb90;Lff3;Lpl0;)V

    move-object v2, v3

    :goto_6
    return-object v2

    .line 167
    :pswitch_1d
    iget-object v1, v0, Lky1;->Z:Ljava/lang/Object;

    check-cast v1, Ljy1;

    iget-object v5, v0, Lky1;->i0:Ljava/lang/Object;

    check-cast v5, Lly1;

    iget-byte v0, v0, Lky1;->Y:B

    const/4 v6, 0x6

    packed-switch v0, :pswitch_data_3

    .line 168
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 169
    :pswitch_1e
    new-instance v2, Lcp0;

    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfr0;

    iget-object v0, v5, Lly1;->p:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxp2;

    iget-object v0, v5, Lly1;->r:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz2;

    iget-object v1, v5, Lly1;->s:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lw23;

    iget-object v1, v5, Lly1;->t:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lb79;

    iget-object v1, v5, Lly1;->q:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbw9;

    iget-object v1, v5, Lly1;->n:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lub5;

    iget-object v1, v5, Lly1;->y:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lira;

    iget-object v1, v5, Lly1;->g:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lkra;

    iget-object v1, v5, Lly1;->A:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lul0;

    iget-object v1, v5, Lly1;->K:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ly6a;

    iget-object v1, v5, Lly1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lc7a;

    iget-object v1, v5, Lly1;->v:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ldea;

    move-object v5, v0

    invoke-direct/range {v2 .. v15}, Lcp0;-><init>(Lfr0;Lxp2;Ltz2;Lw23;Lb79;Lbw9;Lub5;Lira;Lkra;Lul0;Ly6a;Lc7a;Ldea;)V

    goto/16 :goto_11

    .line 170
    :pswitch_1f
    iget-object v0, v1, Ljy1;->a:Lc50;

    .line 171
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    .line 172
    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr0;

    iget-object v2, v5, Lly1;->G:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lqm2;

    iget-object v1, v1, Ljy1;->c:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lru2;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance v6, Lce9;

    .line 175
    iget-object v8, v0, Lfr0;->b:Lyq0;

    .line 176
    sget-object v10, Lhv2;->q:Lbt2;

    .line 177
    invoke-direct/range {v6 .. v11}, Lce9;-><init>(Landroid/content/Context;Lyq0;Lqm2;Lhv2;Lru2;)V

    :goto_7
    move-object v2, v6

    goto/16 :goto_11

    .line 178
    :pswitch_20
    new-instance v7, Laq0;

    iget-object v0, v5, Lly1;->x:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lko0;

    iget-object v0, v5, Lly1;->m:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljf1;

    iget-object v10, v5, Lly1;->a:Lyo0;

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v0, v5, Lly1;->j:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lyr0;

    iget-object v0, v5, Lly1;->g:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkra;

    invoke-virtual {v5}, Lly1;->a()Lpk9;

    move-result-object v13

    iget-object v0, v5, Lly1;->e:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lyq0;

    iget-object v0, v1, Ljy1;->a:Lc50;

    .line 181
    iget-object v1, v0, Lc50;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lst0;

    .line 182
    iget-object v0, v0, Lc50;->d:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lbs5;

    .line 183
    invoke-direct/range {v7 .. v16}, Laq0;-><init>(Lko0;Ljf1;Lyo0;Lyr0;Lkra;Lpk9;Lyq0;Lst0;Lbs5;)V

    :goto_8
    move-object v2, v7

    goto/16 :goto_11

    .line 184
    :pswitch_21
    iget-object v0, v5, Lly1;->a:Lyo0;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v2, v0, Lyo0;->Y:Ljava/lang/String;

    .line 187
    invoke-static {v2}, Lui2;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 188
    :pswitch_22
    iget-object v0, v5, Lly1;->F:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lly1;->j:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr0;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance v2, Lrm2;

    invoke-virtual {v1}, Lyr0;->a()Lnn7;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lrm2;-><init>(Ljava/lang/String;Lnn7;)V

    goto/16 :goto_11

    .line 191
    :pswitch_23
    new-instance v2, Lfp0;

    iget-object v0, v5, Lly1;->y:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lira;

    iget-object v1, v5, Lly1;->p:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxp2;

    iget-object v3, v5, Lly1;->q:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw9;

    iget-object v4, v5, Lly1;->n:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_11

    .line 193
    :pswitch_24
    new-instance v0, Lnq0;

    iget-object v1, v5, Lly1;->f:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfr0;

    iget-object v7, v5, Lly1;->a:Lyo0;

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v1, v5, Lly1;->C:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfs0;

    iget-object v1, v5, Lly1;->E:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lfp0;

    iget-object v1, v5, Lly1;->u:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lva6;

    iget-object v1, v5, Lly1;->x:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lko0;

    iget-object v1, v5, Lly1;->s:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lw23;

    iget-object v1, v5, Lly1;->j:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lyr0;

    iget-object v1, v5, Lly1;->G:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lqm2;

    iget-object v1, v5, Lly1;->i:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lh99;

    iget-object v1, v5, Lly1;->w:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lw34;

    iget-object v1, v5, Lly1;->b:Lzj4;

    iget-object v2, v5, Lly1;->B:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcs0;

    move-object v5, v0

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v18}, Lnq0;-><init>(Lfr0;Lyo0;Lfs0;Lfp0;Lva6;Lko0;Lw23;Lyr0;Lqm2;Lh99;Lw34;Lzj4;Lcs0;)V

    move-object v2, v5

    goto/16 :goto_11

    .line 196
    :pswitch_25
    new-instance v2, Lcs0;

    invoke-direct {v2}, Lcs0;-><init>()V

    goto/16 :goto_11

    .line 197
    :pswitch_26
    new-instance v2, Lfs0;

    iget-object v0, v5, Lly1;->B:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs0;

    invoke-direct {v2, v0}, Lfs0;-><init>(Lcs0;)V

    goto/16 :goto_11

    .line 198
    :pswitch_27
    new-instance v2, Lvl0;

    invoke-direct {v2}, Lvl0;-><init>()V

    goto/16 :goto_11

    .line 199
    :pswitch_28
    iget-object v0, v5, Lly1;->z:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvl0;

    iget-object v1, v5, Lly1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7a;

    iget-object v2, v5, Lly1;->m:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljf1;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance v3, Lul0;

    .line 202
    invoke-direct {v3, v0, v1, v2}, Lul0;-><init>(Lvl0;Lc7a;Ljf1;)V

    :goto_9
    move-object v2, v3

    goto/16 :goto_11

    .line 203
    :pswitch_29
    new-instance v2, Lko0;

    invoke-direct {v2}, Lko0;-><init>()V

    goto/16 :goto_11

    .line 204
    :pswitch_2a
    new-instance v2, Lw34;

    invoke-virtual {v1}, Ljy1;->a()Lmp0;

    move-result-object v0

    invoke-direct {v2, v0}, Lw34;-><init>(Lmp0;)V

    goto/16 :goto_11

    .line 205
    :pswitch_2b
    new-instance v3, Lira;

    invoke-virtual {v5}, Lly1;->b()Lera;

    move-result-object v4

    invoke-virtual {v1}, Ljy1;->a()Lmp0;

    move-result-object v0

    iget-object v1, v5, Lly1;->w:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lw34;

    iget-object v1, v5, Lly1;->x:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lko0;

    iget-object v1, v5, Lly1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lc7a;

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lira;-><init>(Lera;Lmp0;Lw34;Lko0;Lc7a;)V

    goto :goto_9

    .line 206
    :pswitch_2c
    new-instance v2, Ldea;

    invoke-direct {v2}, Ldea;-><init>()V

    goto/16 :goto_11

    .line 207
    :pswitch_2d
    new-instance v2, Lva6;

    iget-object v0, v5, Lly1;->e:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0;

    iget-object v1, v5, Lly1;->m:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf1;

    invoke-direct {v2, v0, v1}, Lva6;-><init>(Lyq0;Ljf1;)V

    goto/16 :goto_11

    .line 208
    :pswitch_2e
    new-instance v2, Lb79;

    iget-object v0, v5, Lly1;->r:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz2;

    iget-object v1, v5, Lly1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7a;

    invoke-direct {v2, v0, v1}, Lb79;-><init>(Ltz2;Lc7a;)V

    goto/16 :goto_11

    .line 209
    :pswitch_2f
    new-instance v3, Lw23;

    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfr0;

    .line 210
    iget-object v0, v5, Lly1;->j:Lzh7;

    .line 211
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr0;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v0}, Lyr0;->a()Lnn7;

    move-result-object v0

    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v1}, Lnn7;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 214
    sget-object v0, Lug5;->n0:Lug5;

    goto :goto_a

    .line 215
    :cond_9
    sget-object v0, Lug5;->A0:Lug5;

    .line 216
    :goto_a
    iget-object v1, v5, Lly1;->l:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Le39;

    iget-object v1, v5, Lly1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lc7a;

    invoke-virtual {v5}, Lly1;->b()Lera;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lw23;-><init>(Lfr0;Lug5;Le39;Lc7a;Lera;)V

    goto/16 :goto_9

    .line 217
    :pswitch_30
    new-instance v2, Lbw9;

    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr0;

    iget-object v1, v5, Lly1;->l:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le39;

    iget-object v3, v5, Lly1;->k:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7a;

    invoke-direct {v2, v0, v1, v3}, Lbw9;-><init>(Lfr0;Le39;Lc7a;)V

    goto/16 :goto_11

    .line 218
    :pswitch_31
    new-instance v4, Ltz2;

    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr0;

    iget-object v1, v5, Lly1;->l:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Le39;

    iget-object v1, v5, Lly1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lc7a;

    iget-object v1, v5, Lly1;->q:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbw9;

    .line 219
    iget-object v1, v5, Lly1;->j:Lzh7;

    .line 220
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr0;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v1}, Lyr0;->a()Lnn7;

    move-result-object v1

    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v1, v2}, Lnn7;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 223
    sget-object v1, Lsp8;->C0:Lsp8;

    :goto_b
    move-object v5, v0

    move-object v9, v1

    goto :goto_c

    .line 224
    :cond_a
    sget-object v1, Lug5;->D0:Lug5;

    goto :goto_b

    .line 225
    :goto_c
    invoke-direct/range {v4 .. v9}, Ltz2;-><init>(Lfr0;Le39;Lc7a;Lbw9;Le7a;)V

    move-object v2, v4

    goto/16 :goto_11

    .line 226
    :pswitch_32
    new-instance v2, Lzp2;

    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr0;

    iget-object v1, v5, Lly1;->k:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7a;

    iget-object v3, v5, Lly1;->m:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljf1;

    invoke-direct {v2, v0, v1, v3}, Lzp2;-><init>(Lfr0;Lc7a;Ljf1;)V

    goto/16 :goto_11

    .line 227
    :pswitch_33
    new-instance v2, Lxp2;

    iget-object v0, v5, Lly1;->o:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp2;

    invoke-direct {v2, v0}, Lxp2;-><init>(Lzp2;)V

    goto/16 :goto_11

    .line 228
    :pswitch_34
    new-instance v2, Ljf1;

    invoke-direct {v2}, Ljf1;-><init>()V

    goto/16 :goto_11

    .line 229
    :pswitch_35
    iget-object v0, v5, Lly1;->a:Lyo0;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    iget-object v1, v1, Ljy1;->a:Lc50;

    .line 232
    iget-object v1, v1, Lc50;->b:Ljava/lang/Object;

    check-cast v1, Lm40;

    .line 233
    iget-object v1, v1, Lm40;->a:Ljava/util/concurrent/Executor;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v1}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    move-result-object v2

    .line 236
    invoke-static {}, Lc19;->g()Lhd9;

    move-result-object v3

    .line 237
    invoke-static {v3, v2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    move-result-object v3

    .line 238
    new-instance v4, Llr1;

    .line 239
    iget-object v0, v0, Lyo0;->Y:Ljava/lang/String;

    .line 240
    const-string v5, "CXCP-UseCase-"

    .line 241
    invoke-static {v5, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-direct {v4, v0}, Llr1;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-interface {v3, v4}, Lgr1;->f0(Lgr1;)Lgr1;

    move-result-object v0

    .line 244
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    move-result-object v0

    .line 245
    new-instance v3, Lc7a;

    invoke-direct {v3, v0, v1, v2}, Lc7a;-><init>(Lpp1;Ljava/util/concurrent/Executor;Lir1;)V

    goto/16 :goto_9

    .line 246
    :pswitch_36
    iget-object v0, v5, Lly1;->e:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0;

    if-eqz v0, :cond_f

    .line 247
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhm0;

    invoke-virtual {v0, v1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto/16 :goto_11

    .line 248
    :pswitch_37
    new-instance v2, Lh99;

    iget-object v0, v5, Lly1;->h:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v1, v5, Lly1;->e:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq0;

    invoke-direct {v2, v0, v1}, Lh99;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lyq0;)V

    goto/16 :goto_11

    .line 249
    :pswitch_38
    new-instance v2, Lyr0;

    iget-object v0, v5, Lly1;->e:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0;

    iget-object v1, v5, Lly1;->i:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh99;

    invoke-direct {v2, v0, v1}, Lyr0;-><init>(Lyq0;Lh99;)V

    goto/16 :goto_11

    .line 250
    :pswitch_39
    new-instance v2, Le39;

    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr0;

    .line 251
    iget-object v1, v5, Lly1;->j:Lzh7;

    .line 252
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr0;

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v1}, Lyr0;->a()Lnn7;

    move-result-object v1

    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v1, v3}, Lnn7;->a(Ljava/lang/Class;)Z

    move-result v1

    .line 255
    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 256
    invoke-static {}, Lp92;->a()Lnn7;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_d

    :cond_b
    if-eqz v1, :cond_c

    .line 257
    :goto_d
    sget-object v1, Lt;->A0:Lt;

    goto :goto_e

    .line 258
    :cond_c
    sget-object v1, Lug5;->y0:Lug5;

    .line 259
    :goto_e
    iget-object v3, v5, Lly1;->k:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7a;

    invoke-direct {v2, v0, v1, v3}, Le39;-><init>(Lfr0;Lh40;Lc7a;)V

    goto/16 :goto_11

    .line 260
    :pswitch_3a
    new-instance v2, Lub5;

    iget-object v0, v5, Lly1;->e:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0;

    iget-object v1, v5, Lly1;->l:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le39;

    iget-object v3, v5, Lly1;->k:Lzh7;

    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7a;

    iget-object v4, v5, Lly1;->m:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljf1;

    invoke-direct {v2, v0, v1, v3, v4}, Lub5;-><init>(Lyq0;Le39;Lc7a;Ljf1;)V

    goto/16 :goto_11

    .line 261
    :pswitch_3b
    iget-object v0, v1, Ljy1;->a:Lc50;

    .line 262
    iget-object v0, v0, Lc50;->c:Ljava/lang/Object;

    check-cast v0, Lgr0;

    .line 263
    invoke-static {v0}, Lui2;->u(Ljava/lang/Object;)V

    .line 264
    iget-object v1, v5, Lly1;->a:Lyo0;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    const-string v3, "CXCP"

    .line 267
    :try_start_1
    invoke-virtual {v0}, Lgr0;->b()Lmp0;

    move-result-object v0

    .line 268
    iget-object v1, v1, Lyo0;->Y:Ljava/lang/String;

    .line 269
    invoke-virtual {v0, v1}, Lmp0;->b(Ljava/lang/String;)Lyq0;

    move-result-object v2
    :try_end_1
    .catch Llc2; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_11

    .line 270
    :catch_0
    invoke-static {v6, v3}, Lqg8;->U(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 271
    const-string v0, "Failed to inject camera metadata: Do Not Disturb mode is on."

    .line 272
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    .line 273
    :pswitch_3c
    new-instance v2, Lfr0;

    iget-object v0, v5, Lly1;->a:Lyo0;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    iget-object v1, v5, Lly1;->e:Lzh7;

    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq0;

    invoke-direct {v2, v0, v1}, Lfr0;-><init>(Lyo0;Lyq0;)V

    goto/16 :goto_11

    .line 276
    :pswitch_3d
    iget-object v0, v5, Lly1;->f:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr0;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    new-instance v2, Llra;

    invoke-direct {v2, v0}, Llra;-><init>(Lfr0;)V

    goto/16 :goto_11

    .line 279
    :pswitch_3e
    new-instance v2, Lmy1;

    invoke-direct {v2, v1, v5}, Lmy1;-><init>(Ljy1;Lly1;)V

    goto/16 :goto_11

    .line 280
    :pswitch_3f
    new-instance v0, Ly6a;

    iget-object v2, v1, Ljy1;->a:Lc50;

    iget-object v1, v1, Ljy1;->a:Lc50;

    .line 281
    iget-object v2, v2, Lc50;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lgr0;

    .line 282
    invoke-static {v7}, Lui2;->u(Ljava/lang/Object;)V

    .line 283
    iget-object v2, v1, Lc50;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljp0;

    .line 284
    invoke-static {v8}, Lui2;->u(Ljava/lang/Object;)V

    .line 285
    iget-object v9, v5, Lly1;->d:Lky1;

    iget-object v2, v5, Lly1;->g:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkra;

    iget-object v2, v5, Lly1;->n:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lub5;

    .line 286
    new-instance v2, Ldt2;

    invoke-direct {v2, v6}, Ldt2;-><init>(B)V

    .line 287
    iget-object v6, v5, Lly1;->p:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 288
    iget-object v6, v5, Lly1;->r:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 289
    iget-object v6, v5, Lly1;->s:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 290
    iget-object v6, v5, Lly1;->l:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 291
    iget-object v6, v5, Lly1;->t:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 292
    iget-object v6, v5, Lly1;->q:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 293
    iget-object v6, v5, Lly1;->n:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 294
    iget-object v6, v5, Lly1;->u:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 295
    iget-object v6, v5, Lly1;->v:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 296
    iget-object v6, v5, Lly1;->y:Lzh7;

    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldt2;->f(Ljava/lang/Object;)V

    .line 297
    iget-object v2, v2, Ldt2;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 298
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_f
    move-object v12, v2

    goto :goto_10

    .line 299
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v4, :cond_e

    .line 300
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_f

    .line 301
    :cond_e
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_f

    .line 302
    :goto_10
    iget-object v2, v5, Lly1;->A:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lul0;

    iget-object v2, v5, Lly1;->C:Lzh7;

    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lfs0;

    iget-object v15, v5, Lly1;->D:Lpy1;

    iget-object v2, v5, Lly1;->k:Lzh7;

    iget-object v3, v5, Lly1;->H:Lzh7;

    iget-object v4, v5, Lly1;->G:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lqm2;

    iget-object v4, v5, Lly1;->f:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lfr0;

    .line 303
    iget-object v4, v1, Lc50;->f:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Lst0;

    .line 304
    iget-object v4, v5, Lly1;->I:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Laq0;

    iget-object v4, v5, Lly1;->J:Lzh7;

    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lce9;

    .line 305
    iget-object v1, v1, Lc50;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    .line 306
    sget-object v4, Lob2;->h:Lnl1;

    invoke-virtual {v4, v1}, Lnl1;->E(Landroid/content/Context;)Lob2;

    move-result-object v24

    move-object v6, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    .line 307
    invoke-direct/range {v6 .. v24}, Ly6a;-><init>(Lgr0;Ljp0;Lky1;Lkra;Lub5;Ljava/util/Set;Lul0;Lfs0;Lpy1;Lyh7;Lyh7;Lqm2;Lfr0;Lst0;Laq0;Lce9;Landroid/content/Context;Lob2;)V

    goto/16 :goto_7

    .line 308
    :pswitch_40
    new-instance v7, Ltq0;

    iget-object v8, v5, Lly1;->a:Lyo0;

    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object v0, v5, Lly1;->K:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ly6a;

    iget-object v0, v5, Lly1;->H:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lpq0;

    iget-object v0, v5, Lly1;->L:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lep0;

    iget-object v0, v5, Lly1;->k:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lc7a;

    iget-object v0, v5, Lly1;->C:Lzh7;

    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfs0;

    invoke-direct/range {v7 .. v13}, Ltq0;-><init>(Lyo0;Ly6a;Lpq0;Lep0;Lc7a;Lfs0;)V

    goto/16 :goto_8

    :cond_f
    :goto_11
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method

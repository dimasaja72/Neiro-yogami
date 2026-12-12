.class public final synthetic Lwy4;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic m0:B

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpa6;Li11;Lpr1;Lhn4;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lwy4;->m0:B

    .line 25
    iput-object p1, p0, Lwy4;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lwy4;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lwy4;->n0:Lpr1;

    iput-object p4, p0, Lwy4;->q0:Ljava/lang/Object;

    const-string v5, "ChatPane_Udi8eBY$toNewest(Lcom/auvalys/music/feature/live/NewestState;Lcom/auvalys/music/feature/live/ChatUi;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lx34;

    const-string v4, "toNewest"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lpr1;Lq06;Lh66;Landroid/content/Context;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwy4;->m0:B

    .line 4
    iput-object p1, p0, Lwy4;->n0:Lpr1;

    .line 6
    iput-object p3, p0, Lwy4;->o0:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lwy4;->p0:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lwy4;->q0:Ljava/lang/Object;

    .line 12
    const-string v5, "StoryBody$share(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/auvalys/music/feature/you/MomentSet;)V"

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-class v3, Lx34;

    .line 18
    const-string v4, "share"

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwy4;->m0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lwy4;->q0:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lwy4;->p0:Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Lwy4;->o0:Ljava/lang/Object;

    .line 12
    iget-object p0, p0, Lwy4;->n0:Lpr1;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object v9, v5

    .line 18
    check-cast v9, Lh66;

    .line 20
    move-object v7, v4

    .line 21
    check-cast v7, Landroid/content/Context;

    .line 23
    move-object v8, v3

    .line 24
    check-cast v8, Lq06;

    .line 26
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    invoke-interface {v9, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 44
    new-instance v6, Lls7;

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct/range {v6 .. v11}, Lls7;-><init>(Landroid/content/Context;Lq06;Lh66;Lrp1;B)V

    .line 51
    invoke-static {p0, v10, v10, v6, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast v5, Lpa6;

    .line 57
    check-cast v4, Li11;

    .line 59
    check-cast v3, Lhn4;

    .line 61
    const/4 v0, 0x0

    .line 62
    iget-object v5, v5, Lpa6;->a:Lro6;

    .line 64
    invoke-virtual {v5, v0}, Lro6;->i(I)V

    .line 67
    iget-object v0, v4, Li11;->f:Lk29;

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v0, v5}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 75
    :cond_1
    new-instance v0, Liy;

    .line 77
    const/4 v6, 0x6

    .line 78
    invoke-direct {v0, v3, v5, v6}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 81
    invoke-static {p0, v5, v5, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v4, Li11;->f:Lk29;

    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

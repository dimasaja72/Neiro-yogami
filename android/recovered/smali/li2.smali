.class public final synthetic Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lli2;->X:B

    .line 3
    iput-object p1, p0, Lli2;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lli2;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lli2;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lli2;->j0:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lli2;->k0:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lli2;->l0:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lli2;->X:B

    .line 3
    iget-object v1, p0, Lli2;->l0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lli2;->k0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lli2;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lli2;->i0:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lli2;->Z:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lli2;->Y:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, Lfo5;

    .line 20
    check-cast v5, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;

    .line 22
    check-cast v4, Landroid/os/Handler;

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    check-cast v2, Lyt7;

    .line 28
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 30
    sget v0, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a:I

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lo1;->get()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyn5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {p0, v3}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->b(Ljz6;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    :try_start_2
    new-instance v0, Lno5;

    .line 46
    invoke-direct {v0, v5, p0}, Lno5;-><init>(Lcom/auvalys/music/feature/widget/WidgetControlReceiver;Lyn5;)V

    .line 49
    const-wide/16 v5, 0xbb8

    .line 51
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :goto_0
    invoke-static {v2, v1}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a(Lyt7;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    :try_start_3
    const-string v0, "AuvalysWidget"

    .line 62
    const-string v3, "player not reachable"

    .line 64
    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    return-void

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    invoke-static {v2, v1}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a(Lyt7;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 74
    throw p0

    .line 75
    :pswitch_0
    check-cast p0, Lb90;

    .line 77
    check-cast v5, Lrq0;

    .line 79
    check-cast v4, Lrq0;

    .line 81
    move-object v6, v3

    .line 82
    check-cast v6, Lqe9;

    .line 84
    move-object v7, v2

    .line 85
    check-cast v7, Lqe9;

    .line 87
    move-object v8, v1

    .line 88
    check-cast v8, Ljava/util/Map$Entry;

    .line 90
    move-object v3, v5

    .line 91
    move-object v5, v4

    .line 92
    move-object v4, v3

    .line 93
    move-object v3, p0

    .line 94
    invoke-virtual/range {v3 .. v8}, Lb90;->o(Lrq0;Lrq0;Lqe9;Lqe9;Ljava/util/Map$Entry;)V

    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

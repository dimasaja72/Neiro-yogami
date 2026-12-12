.class public final synthetic Ln71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq71;


# direct methods
.method public synthetic constructor <init>(Lq71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln71;->X:B

    .line 3
    iput-object p1, p0, Ln71;->Y:Lq71;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln71;->X:B

    .line 3
    iget-object p0, p0, Ln71;->Y:Lq71;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lq71;->b:Landroid/os/Handler;

    .line 10
    iget-object v1, p0, Lq71;->l:Ln71;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    iget-object v1, p0, Lq71;->m:Ln71;

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    iget-object v0, p0, Lq71;->c:Lns2;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, Lq71;->n:Lp71;

    .line 26
    invoke-virtual {v0, v1}, Lns2;->q0(Lhz6;)V

    .line 29
    :try_start_0
    invoke-virtual {v0}, Lns2;->i1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lq71;->c:Lns2;

    .line 35
    iput-object v0, p0, Lq71;->d:Ljava/io/File;

    .line 37
    iput-object v0, p0, Lq71;->f:Landroid/view/TextureView;

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lq71;->k:Z

    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lq71;->c:Lns2;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Lns2;->L0()J

    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lq71;->e:J

    .line 53
    invoke-virtual {v0}, Lns2;->stop()V

    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

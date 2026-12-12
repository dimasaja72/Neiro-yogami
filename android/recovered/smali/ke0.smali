.class public final synthetic Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lne0;


# direct methods
.method public synthetic constructor <init>(Lne0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lke0;->a:B

    .line 3
    iput-object p1, p0, Lke0;->b:Lne0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lke0;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lke0;->b:Lne0;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lne0;->m0:Lmc3;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lmc3;->a()V

    .line 16
    :cond_0
    iget-object p0, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lne0;->n0:I

    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lne0;->n0:I

    .line 27
    invoke-virtual {p0}, Lne0;->p()V

    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object p0, p0, Lne0;->l0:Lw52;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Lsb0;->b()V

    .line 47
    invoke-static {}, Li12;->a()V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v1, p0, Lne0;->o0:Z

    .line 53
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

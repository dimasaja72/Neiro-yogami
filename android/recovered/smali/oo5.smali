.class public final synthetic Loo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;


# direct methods
.method public synthetic constructor <init>(Ldp5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loo5;->X:B

    .line 3
    iput-object p1, p0, Loo5;->Y:Ldp5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Loo5;->X:B

    .line 3
    iget-object p0, p0, Loo5;->Y:Ldp5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ldp5;->H:Lc07;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v1, La07;->c:La07;

    .line 14
    invoke-virtual {p0, v0, v1}, Ldp5;->m1(Lc07;La07;)V

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ldp5;->o:Lbp5;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v1, p0, Ldp5;->d:Landroid/content/Context;

    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Ldp5;->o:Lbp5;

    .line 30
    :cond_1
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 32
    iget-object p0, p0, Lnp5;->g:Ljava/lang/ref/WeakReference;

    .line 34
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

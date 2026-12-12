.class public final synthetic Lwga;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwga;->X:B

    .line 3
    iput-object p1, p0, Lwga;->j0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwga;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iput-boolean p3, p0, Lwga;->Z:Z

    .line 9
    iput-boolean p4, p0, Lwga;->i0:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwga;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lwga;->i0:Z

    .line 6
    iget-boolean v3, p0, Lwga;->Z:Z

    .line 8
    iget-object v4, p0, Lwga;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    iget-object p0, p0, Lwga;->j0:Ljava/lang/Object;

    .line 12
    check-cast p0, Lxb5;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    iget-object p0, p0, Lxb5;->d:Ljava/lang/Object;

    .line 22
    check-cast p0, Lgja;

    .line 24
    invoke-virtual {p0, v3, v2}, Lgja;->e(ZZ)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    iget-object p0, p0, Lxb5;->d:Ljava/lang/Object;

    .line 33
    check-cast p0, Lp0a;

    .line 35
    invoke-virtual {p0, v3, v2}, Lp0a;->f(ZZ)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

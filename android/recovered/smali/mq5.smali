.class public final synthetic Lmq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrg8;

.field public final synthetic Z:Lvw4;


# direct methods
.method public synthetic constructor <init>(Lrg8;Lvw4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmq5;->X:B

    .line 3
    iput-object p1, p0, Lmq5;->Y:Lrg8;

    .line 5
    iput-object p2, p0, Lmq5;->Z:Lvw4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmq5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lmq5;->Y:Lrg8;

    .line 9
    iget-object p0, p0, Lmq5;->Z:Lvw4;

    .line 11
    iget-object v0, v0, Lo1;->X:Ljava/lang/Object;

    .line 13
    instance-of v0, v0, Lc1;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lmq5;->Y:Lrg8;

    .line 23
    iget-object p0, p0, Lmq5;->Z:Lvw4;

    .line 25
    iget-object v0, v0, Lo1;->X:Ljava/lang/Object;

    .line 27
    instance-of v0, v0, Lc1;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lik3;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-byte p0, p0, Lik3;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lr00;

    .line 8
    const-string v0, "fonts-androidx"

    .line 10
    invoke-direct {p0, p1, v0}, Lr00;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    const/16 p1, 0xa

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 24
    const-string p1, "CameraX-camerax_high_priority"

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

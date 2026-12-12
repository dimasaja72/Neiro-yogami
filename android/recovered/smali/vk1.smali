.class public final synthetic Lvk1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvk1;->a:B

    .line 3
    iput-object p1, p0, Lvk1;->b:Ljava/io/Serializable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvk1;->a:B

    .line 3
    iget-object p0, p0, Lvk1;->b:Ljava/io/Serializable;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance v0, Ljava/lang/Thread;

    .line 12
    new-instance v1, Lpp0;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p1, v2}, Lpp0;-><init>(Ljava/lang/Runnable;B)V

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    move-result p0

    .line 22
    const-string p1, "chord-decode-"

    .line 24
    invoke-static {p0, p1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/lang/Thread;

    .line 39
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/lang/Thread;

    .line 47
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 53
    new-instance v0, Ljava/lang/Thread;

    .line 55
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    const/16 p0, 0xa

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

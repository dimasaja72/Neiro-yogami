.class public final synthetic Lp89;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lg99;


# direct methods
.method public synthetic constructor <init>(Lg99;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp89;->X:B

    .line 3
    iput-object p1, p0, Lp89;->Y:Lg99;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lp89;->X:B

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    iget-object p0, p0, Lp89;->Y:Lg99;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lg99;->b:Lre6;

    .line 12
    invoke-virtual {p0}, Lre6;->a()Lqe6;

    .line 15
    move-result-object p0

    .line 16
    const-wide/16 v2, 0x2710

    .line 18
    invoke-virtual {p0, v2, v3, v1}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 21
    invoke-virtual {p0, v2, v3, v1}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 24
    invoke-virtual {p0, v2, v3, v1}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    new-instance v0, Lre6;

    .line 29
    invoke-direct {v0, p0}, Lre6;-><init>(Lqe6;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lj60;

    .line 35
    iget-object p0, p0, Lg99;->b:Lre6;

    .line 37
    invoke-virtual {p0}, Lre6;->a()Lqe6;

    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v2, 0x5

    .line 43
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    invoke-virtual {p0, v2, v3, v4}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 48
    const-wide/16 v2, 0x6

    .line 50
    invoke-virtual {p0, v2, v3, v4}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 53
    const-wide/16 v2, 0x1b58

    .line 55
    invoke-virtual {p0, v2, v3, v1}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 58
    new-instance v1, Lre6;

    .line 60
    invoke-direct {v1, p0}, Lre6;-><init>(Lqe6;)V

    .line 63
    invoke-direct {v0, v1}, Lj60;-><init>(Lre6;)V

    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

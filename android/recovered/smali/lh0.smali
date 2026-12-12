.class public final Llh0;
.super La90;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lqu0;

.field public b:Le93;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llh0;->b:Le93;

    .line 4
    iput-object v0, p0, Llh0;->a:Lqu0;

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llh0;->a:Lqu0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1}, Ldi2;->w(Ljava/lang/Throwable;)Lqx7;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method

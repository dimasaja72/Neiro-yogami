.class public final Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lny7;


# instance fields
.field public final synthetic b:B

.field public final c:Lny7;


# direct methods
.method public constructor <init>(JB)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lxr0;->b:B

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p3, Lxr0;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p3, p1, p2, v0}, Lxr0;-><init>(JB)V

    .line 15
    iput-object p3, p0, Lxr0;->c:Lny7;

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p3, Lju9;

    .line 23
    new-instance v0, Lwr0;

    .line 25
    invoke-direct {v0, p1, p2}, Lwr0;-><init>(J)V

    .line 28
    invoke-direct {p3, p1, p2, v0}, Lju9;-><init>(JLny7;)V

    .line 31
    iput-object p3, p0, Lxr0;->c:Lny7;

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lxr0;->b:B

    .line 3
    iget-object p0, p0, Lxr0;->c:Lny7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lju9;

    .line 10
    iget-wide v0, p0, Lju9;->b:J

    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    check-cast p0, Lxr0;

    .line 15
    iget-object p0, p0, Lxr0;->c:Lny7;

    .line 17
    check-cast p0, Lju9;

    .line 19
    iget-wide v0, p0, Lju9;->b:J

    .line 21
    return-wide v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lvr0;)Lmy7;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxr0;->b:B

    .line 3
    iget-object p0, p0, Lxr0;->c:Lny7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lju9;

    .line 10
    invoke-virtual {p0, p1}, Lju9;->b(Lvr0;)Lmy7;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lxr0;

    .line 17
    iget-object p0, p0, Lxr0;->c:Lny7;

    .line 19
    check-cast p0, Lju9;

    .line 21
    invoke-virtual {p0, p1}, Lju9;->b(Lvr0;)Lmy7;

    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Lmy7;->b:Z

    .line 27
    if-nez p0, :cond_1

    .line 29
    iget-object p0, p1, Lvr0;->c:Ljava/lang/Throwable;

    .line 31
    instance-of p1, p0, Lmt0;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    const-string p1, "CameraX"

    .line 37
    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    .line 39
    invoke-static {p1, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    check-cast p0, Lmt0;

    .line 44
    iget p0, p0, Lmt0;->X:I

    .line 46
    if-lez p0, :cond_0

    .line 48
    sget-object p0, Lmy7;->f:Lmy7;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lmy7;->d:Lmy7;

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p0, Lmy7;->e:Lmy7;

    .line 56
    :goto_0
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

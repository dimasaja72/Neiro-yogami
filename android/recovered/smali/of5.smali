.class public final Lof5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqu0;


# direct methods
.method public synthetic constructor <init>(Lqu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lof5;->a:B

    .line 3
    iput-object p1, p0, Lof5;->b:Lqu0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lof5;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lof5;->b:Lqu0;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lec6;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0, v2}, Lqu0;->u(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return v1

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lec6;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0, v2}, Lqu0;->u(Ljava/lang/Object;)V

    .line 34
    :cond_1
    return v1

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lec6;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p0, v2}, Lqu0;->u(Ljava/lang/Object;)V

    .line 46
    :cond_2
    return v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

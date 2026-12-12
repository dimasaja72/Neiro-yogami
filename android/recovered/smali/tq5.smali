.class public final synthetic Ltq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lo93;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq5;


# direct methods
.method public synthetic constructor <init>(Liq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltq5;->a:B

    .line 3
    iput-object p1, p0, Ltq5;->b:Liq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltq5;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    const-string v0, "MediaSessionImpl"

    .line 10
    const-string v1, "Failed fetching recent media item at boot time."

    .line 12
    invoke-static {v0, v1, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    new-instance v2, Lxp4;

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v4

    .line 21
    new-instance v7, Lwf8;

    .line 23
    const-string p1, "no error message provided"

    .line 25
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-direct {v7, p1, v3, v0}, Lwf8;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x4

    .line 33
    iget-object v6, p0, Ltq5;->b:Liq5;

    .line 35
    invoke-direct/range {v2 .. v9}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-object p0, p0, Ltq5;->b:Liq5;

    .line 41
    check-cast p1, Lrr5;

    .line 43
    invoke-static {p0, p1}, Luq5;->l(Liq5;Lrr5;)Lxp4;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

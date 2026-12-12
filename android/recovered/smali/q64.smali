.class public final Lq64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqu0;


# direct methods
.method public synthetic constructor <init>(Lqu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq64;->a:B

    .line 3
    iput-object p1, p0, Lq64;->b:Lqu0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq64;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lq64;->b:Lqu0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lec6;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-nez p1, :cond_0

    .line 20
    move v1, v2

    .line 21
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 28
    :cond_1
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lec6;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    if-nez p1, :cond_2

    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 47
    :cond_3
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

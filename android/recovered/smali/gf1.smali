.class public final Lgf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcf1;

.field public final synthetic Z:Lxn0;


# direct methods
.method public synthetic constructor <init>(Lcf1;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgf1;->X:B

    .line 3
    iput-object p1, p0, Lgf1;->Y:Lcf1;

    .line 5
    iput-object p2, p0, Lgf1;->Z:Lxn0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgf1;->X:B

    .line 3
    iget-object v1, p0, Lgf1;->Z:Lxn0;

    .line 5
    iget-object p0, p0, Lgf1;->Y:Lcf1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lcf1;->a:Lzv7;

    .line 12
    invoke-interface {p0, v1}, Lzv7;->K(Lxn0;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lcf1;->a:Lzv7;

    .line 18
    invoke-interface {p0, v1}, Lzv7;->d(Lxn0;)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

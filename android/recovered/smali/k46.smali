.class public final synthetic Lk46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Loba;


# direct methods
.method public synthetic constructor <init>(Loba;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk46;->X:B

    .line 3
    iput-object p1, p0, Lk46;->Z:Loba;

    .line 5
    iput p2, p0, Lk46;->Y:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lk46;->X:B

    .line 3
    iget v1, p0, Lk46;->Y:F

    .line 5
    iget-object p0, p0, Lk46;->Z:Loba;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Ly21;

    .line 12
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Lom8;

    .line 16
    iget-object p0, p0, Lom8;->d:Lcca;

    .line 18
    invoke-interface {p0, v1}, Lcca;->g(F)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Ln46;

    .line 24
    iget-object p0, p0, Ln46;->Y:Lq46;

    .line 26
    iget-object p0, p0, Lq46;->e:Lcca;

    .line 28
    invoke-interface {p0, v1}, Lcca;->g(F)V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

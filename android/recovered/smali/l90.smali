.class public final Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly3;


# direct methods
.method public synthetic constructor <init>(Lgs4;Ly3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll90;->a:B

    .line 3
    iput-object p2, p0, Ll90;->b:Ly3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll90;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ll90;->b:Ly3;

    .line 8
    check-cast p0, Lcj1;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcj1;->l(Z)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Ll90;->b:Ly3;

    .line 17
    check-cast p0, Lvi1;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ly3;->l(Z)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmr;->a:B

    .line 3
    iput-object p1, p0, Lmr;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmr;->a:B

    .line 3
    iget-object p0, p0, Lmr;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lye6;

    .line 10
    invoke-virtual {p0}, Ld96;->a()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lc93;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

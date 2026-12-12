.class public final synthetic Liz0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llc3;


# direct methods
.method public synthetic constructor <init>(Llc3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liz0;->a:B

    .line 3
    iput-object p1, p0, Liz0;->b:Llc3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Liz0;->a:B

    .line 3
    iget-object p0, p0, Liz0;->b:Llc3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p0}, Llc3;->b()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0}, Llc3;->flush()V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

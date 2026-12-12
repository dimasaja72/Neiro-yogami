.class public final synthetic Lnu3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lou3;

.field public final synthetic Z:Landroid/graphics/Bitmap;

.field public final synthetic i0:Lc53;


# direct methods
.method public synthetic constructor <init>(Lou3;Landroid/graphics/Bitmap;Lc53;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnu3;->X:B

    .line 3
    iput-object p1, p0, Lnu3;->Y:Lou3;

    .line 5
    iput-object p2, p0, Lnu3;->Z:Landroid/graphics/Bitmap;

    .line 7
    iput-object p3, p0, Lnu3;->i0:Lc53;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnu3;->X:B

    .line 3
    iget-object v1, p0, Lnu3;->i0:Lc53;

    .line 5
    iget-object v2, p0, Lnu3;->Z:Landroid/graphics/Bitmap;

    .line 7
    iget-object p0, p0, Lnu3;->Y:Lou3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, v2, v1}, Lou3;->b(Landroid/graphics/Bitmap;Lc53;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lou3;->b(Landroid/graphics/Bitmap;Lc53;)V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

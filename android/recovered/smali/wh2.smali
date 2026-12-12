.class public final synthetic Lwh2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyh2;

.field public final synthetic Z:Lzh2;


# direct methods
.method public synthetic constructor <init>(Lyh2;Lzh2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwh2;->X:B

    .line 3
    iput-object p1, p0, Lwh2;->Y:Lyh2;

    .line 5
    iput-object p2, p0, Lwh2;->Z:Lzh2;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwh2;->X:B

    .line 3
    iget-object v1, p0, Lwh2;->Z:Lzh2;

    .line 5
    iget-object p0, p0, Lwh2;->Y:Lyh2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget v0, p0, Lyh2;->a:I

    .line 12
    iget-object p0, p0, Lyh2;->b:Lxt5;

    .line 14
    invoke-interface {v1, v0, p0}, Lzh2;->x(ILxt5;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lyh2;->a:I

    .line 20
    iget-object p0, p0, Lyh2;->b:Lxt5;

    .line 22
    invoke-interface {v1, v0, p0}, Lzh2;->M(ILxt5;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

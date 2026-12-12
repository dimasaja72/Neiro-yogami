.class public final Lrz3;
.super Ljx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic Z:Lrx3;


# direct methods
.method public constructor <init>(Lrx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz3;->Z:Lrx3;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrz3;->Z:Lrx3;

    .line 3
    invoke-virtual {p0}, Ldx3;->g()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrz3;->Z:Lrx3;

    .line 3
    iget-byte v0, p0, Lrx3;->i0:B

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lrx3;->j0:Lsx3;

    .line 10
    check-cast p0, Lsu7;

    .line 12
    iget-object p0, p0, Lsu7;->j0:Lod6;

    .line 14
    iget v0, p0, Lod6;->c:I

    .line 16
    invoke-static {p1, v0}, Lri2;->w(II)V

    .line 19
    iget-object p0, p0, Lod6;->a:[Ljava/lang/Object;

    .line 21
    aget-object p0, p0, p1

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lrx3;->j0:Lsx3;

    .line 26
    check-cast p0, Lsu7;

    .line 28
    iget-object p0, p0, Lsu7;->j0:Lod6;

    .line 30
    iget v0, p0, Lod6;->c:I

    .line 32
    invoke-static {p1, v0}, Lri2;->w(II)V

    .line 35
    new-instance v0, Lnd6;

    .line 37
    invoke-direct {v0, p0, p1}, Lnd6;-><init>(Lod6;I)V

    .line 40
    move-object p0, v0

    .line 41
    :goto_0
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrz3;->Z:Lrx3;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.class public final Lrp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[B

.field public final b:Lf75;


# direct methods
.method public constructor <init>(Lzj4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lzj4;->Y:Ljava/lang/Object;

    .line 6
    check-cast v0, [B

    .line 8
    iput-object v0, p0, Lrp5;->a:[B

    .line 10
    iget-object p1, p1, Lzj4;->Z:Ljava/lang/Object;

    .line 12
    check-cast p1, Lf75;

    .line 14
    iput-object p1, p0, Lrp5;->b:Lf75;

    .line 16
    return-void
.end method

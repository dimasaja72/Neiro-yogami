.class public final Lni7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:[S

.field public b:[S

.field public c:[S


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lni7;->a:[S

    .line 10
    iput-object p1, p0, Lni7;->b:[S

    .line 12
    iput-object p1, p0, Lni7;->c:[S

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const/4 p1, 0x2

    .line 19
    new-array v0, p1, [S

    .line 21
    iput-object v0, p0, Lni7;->a:[S

    .line 23
    new-array v0, p1, [S

    .line 25
    iput-object v0, p0, Lni7;->b:[S

    .line 27
    new-array p1, p1, [S

    .line 29
    iput-object p1, p0, Lni7;->c:[S

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

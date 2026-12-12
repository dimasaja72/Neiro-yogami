.class public final synthetic Lrx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(BLe93;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrx0;->X:B

    .line 3
    iput-object p3, p0, Lrx0;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lrx0;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrx0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lrx0;->Z:Le93;

    .line 7
    iget-object p0, p0, Lrx0;->Y:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 28
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_1
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

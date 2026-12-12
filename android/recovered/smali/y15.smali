.class public final synthetic Ly15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Lt15;


# direct methods
.method public synthetic constructor <init>(Le93;Lt15;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly15;->X:B

    .line 3
    iput-object p1, p0, Ly15;->Y:Le93;

    .line 5
    iput-object p2, p0, Ly15;->Z:Lt15;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly15;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ly15;->Z:Lt15;

    .line 7
    iget-object p0, p0, Ly15;->Y:Le93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_1
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

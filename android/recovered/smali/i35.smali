.class public final Li35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lck7;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lck7;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li35;->X:B

    .line 3
    iput-object p1, p0, Li35;->Y:Lck7;

    .line 5
    iput-object p2, p0, Li35;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Li35;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Li35;->Y:Lck7;

    .line 7
    iget-object p0, p0, Li35;->Z:Lh66;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 19
    return-object v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

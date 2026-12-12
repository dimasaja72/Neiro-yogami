.class public final synthetic Lux2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvx2;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lvx2;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lux2;->X:B

    .line 3
    iput-object p1, p0, Lux2;->Y:Lvx2;

    .line 5
    iput-wide p2, p0, Lux2;->Z:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lux2;->X:B

    .line 3
    iget-wide v1, p0, Lux2;->Z:J

    .line 5
    iget-object p0, p0, Lux2;->Y:Lvx2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lvx2;->j:Loba;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p0, v1, v2, v0}, Loba;->e(JZ)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lvx2;->j:Loba;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v1, v2, v0}, Loba;->e(JZ)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

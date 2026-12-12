.class public final synthetic Lm46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:Loba;


# direct methods
.method public synthetic constructor <init>(Loba;JZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm46;->X:B

    .line 3
    iput-object p1, p0, Lm46;->i0:Loba;

    .line 5
    iput-wide p2, p0, Lm46;->Y:J

    .line 7
    iput-boolean p4, p0, Lm46;->Z:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lm46;->X:B

    .line 3
    iget-boolean v1, p0, Lm46;->Z:Z

    .line 5
    iget-wide v2, p0, Lm46;->Y:J

    .line 7
    iget-object p0, p0, Lm46;->i0:Loba;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Ly21;

    .line 14
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 16
    check-cast p0, Lom8;

    .line 18
    iget-object p0, p0, Lom8;->d:Lcca;

    .line 20
    invoke-interface {p0, v2, v3, v1}, Lcca;->e(JZ)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ln46;

    .line 26
    iget-object p0, p0, Ln46;->Y:Lq46;

    .line 28
    iget-object p0, p0, Lq46;->e:Lcca;

    .line 30
    invoke-interface {p0, v2, v3, v1}, Lcca;->e(JZ)V

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lqq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luq5;

.field public final synthetic Z:Lxw3;

.field public final synthetic i0:Lqr5;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Luq5;Lxw3;Lqr5;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqq5;->X:B

    .line 3
    iput-object p1, p0, Lqq5;->Y:Luq5;

    .line 5
    iput-object p2, p0, Lqq5;->Z:Lxw3;

    .line 7
    iput-object p3, p0, Lqq5;->i0:Lqr5;

    .line 9
    iput p4, p0, Lqq5;->j0:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqq5;->X:B

    .line 3
    iget v1, p0, Lqq5;->j0:I

    .line 5
    iget-object v2, p0, Lqq5;->i0:Lqr5;

    .line 7
    iget-object v3, p0, Lqq5;->Z:Lxw3;

    .line 9
    iget-object p0, p0, Lqq5;->Y:Luq5;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {v3}, Luq5;->F(Lvw4;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lxp4;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0, v2, v0}, Luq5;->m(Lqr5;Lxp4;)V

    .line 25
    invoke-static {v1, v0}, Luq5;->H(ILxp4;)V

    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v3}, Luq5;->F(Lvw4;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxp4;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0, v2, v0}, Luq5;->m(Lqr5;Lxp4;)V

    .line 43
    invoke-static {v1, v0}, Luq5;->H(ILxp4;)V

    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lsq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luq5;

.field public final synthetic Z:Lxw3;

.field public final synthetic i0:Lqr5;


# direct methods
.method public synthetic constructor <init>(Luq5;Lxw3;Lqr5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsq5;->X:B

    .line 3
    iput-object p1, p0, Lsq5;->Y:Luq5;

    .line 5
    iput-object p2, p0, Lsq5;->Z:Lxw3;

    .line 7
    iput-object p3, p0, Lsq5;->i0:Lqr5;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsq5;->X:B

    .line 3
    iget-object v1, p0, Lsq5;->i0:Lqr5;

    .line 5
    iget-object v2, p0, Lsq5;->Z:Lxw3;

    .line 7
    iget-object p0, p0, Lsq5;->Y:Luq5;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {v2}, Luq5;->F(Lvw4;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxp4;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0, v1, v0}, Luq5;->m(Lqr5;Lxp4;)V

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-static {v2}, Luq5;->F(Lvw4;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxp4;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0, v1, v0}, Luq5;->m(Lqr5;Lxp4;)V

    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

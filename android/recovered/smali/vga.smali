.class public final synthetic Lvga;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvga;->X:B

    .line 3
    iput-object p1, p0, Lvga;->i0:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lvga;->Y:Z

    .line 7
    iput-boolean p3, p0, Lvga;->Z:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvga;->X:B

    .line 3
    iget-boolean v1, p0, Lvga;->Z:Z

    .line 5
    iget-boolean v2, p0, Lvga;->Y:Z

    .line 7
    iget-object p0, p0, Lvga;->i0:Ljava/lang/Object;

    .line 9
    check-cast p0, Lxb5;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lxb5;->d:Ljava/lang/Object;

    .line 16
    check-cast p0, Lgja;

    .line 18
    invoke-virtual {p0, v2, v1}, Lgja;->e(ZZ)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lxb5;->d:Ljava/lang/Object;

    .line 24
    check-cast p0, Lp0a;

    .line 26
    invoke-virtual {p0, v2, v1}, Lp0a;->f(ZZ)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

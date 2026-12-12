.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lan1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo63;

.field public final synthetic Z:Lf75;

.field public final synthetic i0:Lvq5;


# direct methods
.method public synthetic constructor <init>(Lo63;Lf75;Lvq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbu5;->X:B

    .line 3
    iput-object p1, p0, Lbu5;->Y:Lo63;

    .line 5
    iput-object p2, p0, Lbu5;->Z:Lf75;

    .line 7
    iput-object p3, p0, Lbu5;->i0:Lvq5;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbu5;->X:B

    .line 3
    iget-object v1, p0, Lbu5;->i0:Lvq5;

    .line 5
    iget-object v2, p0, Lbu5;->Z:Lf75;

    .line 7
    iget-object p0, p0, Lbu5;->Y:Lo63;

    .line 9
    check-cast p1, Leu5;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lo63;->Y:I

    .line 16
    iget-object p0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 18
    check-cast p0, Lxt5;

    .line 20
    invoke-interface {p1, v0, p0, v2, v1}, Leu5;->q(ILxt5;Lf75;Lvq5;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Lo63;->Y:I

    .line 26
    iget-object p0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 28
    check-cast p0, Lxt5;

    .line 30
    invoke-interface {p1, v0, p0, v2, v1}, Leu5;->t(ILxt5;Lf75;Lvq5;)V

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

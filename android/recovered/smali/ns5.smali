.class public final synthetic Lns5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvs5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lws5;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lws5;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lns5;->X:B

    .line 3
    iput-object p1, p0, Lns5;->Y:Lws5;

    .line 5
    iput p2, p0, Lns5;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqr5;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lns5;->X:B

    .line 3
    iget v0, p0, Lns5;->Z:I

    .line 5
    iget-object p0, p0, Lns5;->Y:Lws5;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 12
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 14
    invoke-static {v0}, Lvn4;->u(I)Z

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lf17;->u(Z)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 24
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 26
    invoke-static {v0}, Lvn4;->s(I)I

    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lf17;->o0(I)V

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

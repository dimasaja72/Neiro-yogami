.class public final synthetic Lso5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;
.implements Lvs5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lso5;->X:B

    .line 3
    iput-object p1, p0, Lso5;->Y:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lso5;->Z:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Lqr5;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lso5;->Y:Ljava/lang/Object;

    .line 3
    check-cast p1, Lws5;

    .line 5
    iget-object p1, p1, Lws5;->g:Luq5;

    .line 7
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 9
    iget p0, p0, Lso5;->Z:F

    .line 11
    invoke-virtual {p1, p0}, Lf17;->g(F)V

    .line 14
    return-void
.end method

.method public d(Lis3;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lso5;->X:B

    .line 3
    iget v1, p0, Lso5;->Z:F

    .line 5
    iget-object p0, p0, Lso5;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Ldp5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 18
    const/4 v2, 0x6

    .line 19
    if-lt v0, v2, :cond_0

    .line 21
    invoke-interface {p1, p0, p2}, Lis3;->o(Lcs3;I)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1, p0, p2, v1}, Lis3;->w(Lcs3;IF)V

    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 31
    invoke-interface {p1, p0, p2, v1}, Lis3;->w(Lcs3;IF)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 37
    invoke-interface {p1, p0, p2, v1}, Lis3;->v(Lcs3;IF)V

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

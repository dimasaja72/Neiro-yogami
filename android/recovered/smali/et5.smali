.class public final synthetic Let5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrt5;
.implements Lst5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvt5;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lvt5;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Let5;->X:B

    .line 3
    iput-object p1, p0, Let5;->Y:Lvt5;

    .line 5
    iput p2, p0, Let5;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public e(Lf17;Lqr5;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Let5;->X:B

    .line 3
    iget v1, p0, Let5;->Z:I

    .line 5
    iget-object p0, p0, Let5;->Y:Lvt5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0}, Lf17;->O(I)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Lf17;->W(I)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lf17;Lqr5;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Let5;->X:B

    .line 3
    iget v1, p0, Let5;->Z:I

    .line 5
    iget-object p0, p0, Let5;->Y:Lvt5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0, p3}, Lf17;->Z(ILjava/util/List;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    invoke-virtual {p0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 28
    move-result p0

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lgq5;

    .line 36
    invoke-virtual {p1, p0, p2}, Lf17;->y0(ILgq5;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v2

    .line 45
    invoke-virtual {p0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, v0, p0, p3}, Lf17;->M(IILjava/util/List;)V

    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p0, p2, p1, v1}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0, p3}, Lf17;->Z(ILjava/util/List;)V

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

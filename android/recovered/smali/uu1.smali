.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luu1;->X:B

    .line 3
    iput-object p1, p0, Luu1;->Y:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Luu1;->X:B

    .line 3
    const/high16 v1, 0x7f100000

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Luu1;->Y:Landroid/view/View;

    .line 10
    check-cast p1, Lxb2;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object p0

    .line 22
    instance-of p1, p0, Lx92;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Lx92;

    .line 29
    :cond_0
    if-eqz v4, :cond_1

    .line 31
    iget-object p0, v4, Lx92;->r0:Landroid/view/Window;

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 41
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 44
    :cond_1
    new-instance p0, Lbm;

    .line 46
    const/16 p1, 0x8

    .line 48
    invoke-direct {p0, p1}, Lbm;-><init>(B)V

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    move-result-object p0

    .line 59
    instance-of p1, p0, Lx92;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    move-object v4, p0

    .line 64
    check-cast v4, Lx92;

    .line 66
    :cond_2
    if-eqz v4, :cond_3

    .line 68
    iget-object p0, v4, Lx92;->r0:Landroid/view/Window;

    .line 70
    if-eqz p0, :cond_3

    .line 72
    invoke-virtual {p0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 75
    invoke-virtual {p0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 78
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 81
    :cond_3
    new-instance p0, Lbm;

    .line 83
    const/4 p1, 0x5

    .line 84
    invoke-direct {p0, p1}, Lbm;-><init>(B)V

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

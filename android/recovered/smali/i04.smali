.class public final Li04;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:Ljg0;


# direct methods
.method public constructor <init>(Ljg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li04;->a:Ljg0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object p0, p0, Li04;->a:Ljg0;

    .line 3
    iget-object p1, p0, Ljg0;->c:Ljava/lang/Object;

    .line 5
    check-cast p1, Lxh;

    .line 7
    iget-boolean p2, p0, Ljg0;->b:Z

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p0, p0, Ljg0;->a:I

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne p0, v0, :cond_2

    .line 20
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result p0

    .line 24
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p4

    .line 28
    cmpl-float p0, p0, p4

    .line 30
    if-lez p0, :cond_4

    .line 32
    cmpl-float p0, p3, v1

    .line 34
    if-lez p0, :cond_1

    .line 36
    move v2, v0

    .line 37
    :cond_1
    iget-object p0, p1, Lxh;->Y:Lmi;

    .line 39
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lz23;

    .line 45
    invoke-virtual {p0, v2, p2}, Lz23;->h(IZ)Z

    .line 48
    return v0

    .line 49
    :cond_2
    if-ne p0, v2, :cond_4

    .line 51
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result p0

    .line 55
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result p3

    .line 59
    cmpl-float p0, p0, p3

    .line 61
    if-lez p0, :cond_4

    .line 63
    cmpl-float p0, p4, v1

    .line 65
    if-lez p0, :cond_3

    .line 67
    move v2, v0

    .line 68
    :cond_3
    iget-object p0, p1, Lxh;->Y:Lmi;

    .line 70
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lz23;

    .line 76
    invoke-virtual {p0, v2, p2}, Lz23;->h(IZ)Z

    .line 79
    :cond_4
    :goto_0
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

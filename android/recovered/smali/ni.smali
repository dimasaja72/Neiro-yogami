.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lui;


# direct methods
.method public synthetic constructor <init>(Lui;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lni;->X:B

    .line 3
    iput-object p1, p0, Lni;->Y:Lui;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lni;->X:B

    .line 3
    iget-object p0, p0, Lni;->Y:Lui;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lz78;

    .line 10
    iget-object v0, p1, Lz78;->Y:Ljava/util/List;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lui;->i0:Lmi;

    .line 21
    invoke-virtual {v0}, Lmi;->getSnapshotObserver()Lrk6;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lui;->P0:Lni;

    .line 27
    new-instance v2, Lo6;

    .line 29
    const/16 v3, 0xb

    .line 31
    invoke-direct {v2, p1, p0, v3}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    iget-object p0, v0, Lrk6;->a:Lqq8;

    .line 36
    invoke-virtual {p0, p1, v1, v2}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 39
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    .line 44
    iget-object p0, p0, Lui;->i0:Lmi;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

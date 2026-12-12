.class public final synthetic Lkh1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrh1;


# direct methods
.method public synthetic constructor <init>(Lrh1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh1;->X:B

    .line 3
    iput-object p1, p0, Lkh1;->Y:Lrh1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lkh1;->X:B

    .line 3
    iget-object p0, p0, Lkh1;->Y:Lrh1;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Ljr4;->ON_DESTROY:Ljr4;

    .line 10
    if-ne p2, p1, :cond_1

    .line 12
    iget-object p1, p0, Lrh1;->Y:Lfp1;

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p1, Lfp1;->b:Lrh1;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Lrh1;->d()Lafa;

    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lafa;->a:Ljava/util/LinkedHashMap;

    .line 29
    invoke-static {p1}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 36
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Luea;

    .line 56
    invoke-virtual {p2}, Luea;->b()V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lrh1;->k0:Loh1;

    .line 62
    iget-object p1, p0, Loh1;->i0:Lrh1;

    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_0
    sget-object p1, Ljr4;->ON_STOP:Ljr4;

    .line 93
    if-ne p2, p1, :cond_2

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 101
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

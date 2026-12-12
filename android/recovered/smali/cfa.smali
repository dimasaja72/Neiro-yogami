.class public final Lcfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public X:Z

.field public final synthetic Y:Lzp7;

.field public final synthetic Z:Landroid/view/ViewTreeObserver;

.field public final synthetic i0:Lqu0;


# direct methods
.method public constructor <init>(Lzp7;Landroid/view/ViewTreeObserver;Lqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcfa;->Y:Lzp7;

    .line 6
    iput-object p2, p0, Lcfa;->Z:Landroid/view/ViewTreeObserver;

    .line 8
    iput-object p3, p0, Lcfa;->i0:Lqu0;

    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcfa;->Y:Lzp7;

    .line 3
    invoke-virtual {v0}, Lzp7;->b()Lkn8;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget-object v3, p0, Lcfa;->Z:Landroid/view/ViewTreeObserver;

    .line 12
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lzp7;->b:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    :goto_0
    iget-boolean v0, p0, Lcfa;->X:Z

    .line 33
    if-nez v0, :cond_1

    .line 35
    iput-boolean v2, p0, Lcfa;->X:Z

    .line 37
    iget-object p0, p0, Lcfa;->i0:Lqu0;

    .line 39
    invoke-virtual {p0, v1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 42
    :cond_1
    return v2
.end method

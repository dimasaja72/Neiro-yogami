.class public final synthetic Lct;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic X:Landroid/view/Window;

.field public final synthetic Y:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lct;->X:Landroid/view/Window;

    .line 6
    iput-object p2, p0, Lct;->Y:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    new-instance p1, Ld48;

    .line 5
    iget-object v0, p0, Lct;->Y:Landroid/view/View;

    .line 7
    invoke-direct {p1, v0}, Ld48;-><init>(Landroid/view/View;)V

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v1, 0x23

    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object p0, p0, Lct;->X:Landroid/view/Window;

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    new-instance v0, Lqka;

    .line 21
    invoke-direct {v0, p0, p1, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x1e

    .line 27
    if-lt v0, v1, :cond_1

    .line 29
    new-instance v0, Loka;

    .line 31
    invoke-direct {v0, p0, p1, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Loka;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 41
    :goto_0
    invoke-virtual {v0}, Loka;->n()V

    .line 44
    invoke-virtual {v0, v2}, Loka;->f(I)V

    .line 47
    :cond_2
    return-void
.end method

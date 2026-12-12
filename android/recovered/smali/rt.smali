.class public final Lrt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:Las4;

.field public final synthetic b:Lto;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lct;

.field public final synthetic e:Landroid/view/Window;


# direct methods
.method public constructor <init>(Las4;Lto;Landroid/view/View;Lct;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrt;->a:Las4;

    .line 6
    iput-object p2, p0, Lrt;->b:Lto;

    .line 8
    iput-object p3, p0, Lrt;->c:Landroid/view/View;

    .line 10
    iput-object p4, p0, Lrt;->d:Lct;

    .line 12
    iput-object p5, p0, Lrt;->e:Landroid/view/Window;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrt;->a:Las4;

    .line 3
    iget-object v1, p0, Lrt;->b:Lto;

    .line 5
    invoke-virtual {v0, v1}, Las4;->f(Lwr4;)V

    .line 8
    iget-object v0, p0, Lrt;->c:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lrt;->d:Lct;

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 19
    new-instance v1, Ld48;

    .line 21
    invoke-direct {v1, v0}, Ld48;-><init>(Landroid/view/View;)V

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v2, 0x23

    .line 28
    const/4 v3, 0x1

    .line 29
    iget-object p0, p0, Lrt;->e:Landroid/view/Window;

    .line 31
    if-lt v0, v2, :cond_0

    .line 33
    new-instance v0, Lqka;

    .line 35
    invoke-direct {v0, p0, v1, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v2, 0x1e

    .line 41
    if-lt v0, v2, :cond_1

    .line 43
    new-instance v0, Loka;

    .line 45
    invoke-direct {v0, p0, v1, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Loka;

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, v1, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 55
    :goto_0
    invoke-virtual {v0}, Loka;->p()V

    .line 58
    return-void
.end method

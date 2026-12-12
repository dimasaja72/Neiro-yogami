.class public final Lbh9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lyg9;

.field public final b:Ljava/util/ArrayList;

.field public c:Lq14;

.field public d:Lq14;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lbh9;->b:Ljava/util/ArrayList;

    .line 11
    sget-object v0, Lq14;->e:Lq14;

    .line 13
    iput-object v0, p0, Lbh9;->c:Lq14;

    .line 15
    iput-object v0, p0, Lbh9;->d:Lq14;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    iput v0, p0, Lbh9;->e:I

    .line 36
    new-instance v0, Lyg9;

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p0, v1, p1}, Lyg9;-><init>(Lbh9;Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 45
    iput-object v0, p0, Lbh9;->a:Lyg9;

    .line 47
    const/16 v1, 0x8

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 56
    new-instance v4, Li46;

    .line 58
    invoke-direct {v4, p0, v1}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 61
    sget v1, Llea;->a:I

    .line 63
    invoke-static {v0, v4}, Lgea;->b(Landroid/view/View;Lxe6;)V

    .line 66
    new-instance v1, Lzg9;

    .line 68
    invoke-direct {v1, p0}, Lzg9;-><init>(Lbh9;)V

    .line 71
    invoke-static {v0, v1}, Ltja;->a(Landroid/view/View;Lrb1;)V

    .line 74
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    move-result p0

    .line 78
    sub-int/2addr p0, v3

    .line 79
    :goto_1
    if-ltz p0, :cond_2

    .line 81
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 92
    move-result v4

    .line 93
    if-eq v3, v4, :cond_1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v1, 0x0

    .line 100
    :goto_2
    if-nez v1, :cond_3

    .line 102
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 105
    return-void

    .line 106
    :cond_3
    new-instance p0, Lah9;

    .line 108
    invoke-direct {p0, p1, v0, v2}, Lah9;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    .line 111
    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 114
    return-void
.end method

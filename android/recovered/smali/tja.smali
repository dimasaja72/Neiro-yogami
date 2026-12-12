.class public final Ltja;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lsja;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lrja;

    .line 12
    invoke-static {p1, p2, p3, p4}, Lsba;->j(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lrja;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 19
    iput-object v0, p0, Ltja;->a:Lsja;

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lpja;

    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Lsja;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 27
    iput-object v0, p0, Ltja;->a:Lsja;

    .line 29
    return-void
.end method

.method public static a(Landroid/view/View;Lrb1;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    new-instance v2, Lqja;

    .line 12
    invoke-direct {v2, p1}, Lqja;-><init>(Lrb1;)V

    .line 15
    :cond_0
    invoke-static {p0, v2}, Lsba;->o(Landroid/view/View;Lqja;)V

    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lpja;->e:Landroid/view/animation/PathInterpolator;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    new-instance v2, Loja;

    .line 25
    invoke-direct {v2, p0, p1}, Loja;-><init>(Landroid/view/View;Lrb1;)V

    .line 28
    :cond_2
    const p1, 0x7f09006d

    .line 31
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    const p1, 0x7f090063

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 43
    const p1, 0x7f090064

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 52
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 55
    :cond_3
    return-void
.end method

.class public final Lnja;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Ltja;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ltja;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnja;->a:Ltja;

    .line 3
    iput-object p2, p0, Lnja;->b:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iget-object v0, p0, Lnja;->a:Ltja;

    .line 5
    iget-object v1, v0, Ltja;->a:Lsja;

    .line 7
    invoke-virtual {v1, p1}, Lsja;->e(F)V

    .line 10
    iget-object p0, p0, Lnja;->b:Landroid/view/View;

    .line 12
    invoke-static {v0, p0}, Lpja;->f(Ltja;Landroid/view/View;)V

    .line 15
    return-void
.end method

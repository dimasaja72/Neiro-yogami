.class public final Luw1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmy9;


# instance fields
.field public final a:Lpy9;

.field public final b:Lgw3;

.field public final c:I


# direct methods
.method public constructor <init>(Lpy9;Lgw3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luw1;->a:Lpy9;

    .line 6
    iput-object p2, p0, Luw1;->b:Lgw3;

    .line 8
    iput p3, p0, Luw1;->c:I

    .line 10
    if-lez p3, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "durationMillis must be > 0."

    .line 15
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    new-instance v0, Lqw1;

    .line 3
    iget-object v6, p0, Luw1;->a:Lpy9;

    .line 5
    invoke-interface {v6}, Lpy9;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    iget-object v7, p0, Luw1;->b:Lgw3;

    .line 11
    invoke-interface {v7}, Lgw3;->a()Lxt3;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v6}, Lpy9;->getView()Landroid/view/View;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lqh2;->c(Lxt3;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-interface {v7}, Lgw3;->b()Lcw3;

    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcw3;->p:Lk68;

    .line 37
    instance-of v8, v7, Lpc9;

    .line 39
    if-eqz v8, :cond_2

    .line 41
    move-object v4, v7

    .line 42
    check-cast v4, Lpc9;

    .line 44
    iget-boolean v4, v4, Lpc9;->g:Z

    .line 46
    if-nez v4, :cond_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_1
    move v5, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_2
    const/4 v4, 0x1

    .line 53
    goto :goto_1

    .line 54
    :goto_3
    iget v4, p0, Luw1;->c:I

    .line 56
    invoke-direct/range {v0 .. v5}, Lqw1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lk68;IZ)V

    .line 59
    if-eqz v8, :cond_3

    .line 61
    invoke-static {v0}, Lqh2;->d(Landroid/graphics/drawable/Drawable;)Lxt3;

    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v6, p0}, Lej9;->onSuccess(Lxt3;)V

    .line 68
    return-void

    .line 69
    :cond_3
    instance-of p0, v7, Lsp2;

    .line 71
    if-eqz p0, :cond_4

    .line 73
    invoke-static {v0}, Lqh2;->d(Landroid/graphics/drawable/Drawable;)Lxt3;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v6, p0}, Lej9;->onError(Lxt3;)V

    .line 80
    return-void

    .line 81
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 84
    return-void
.end method

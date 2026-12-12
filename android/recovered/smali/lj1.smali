.class public final Llj1;
.super Lx0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final r0:Luo6;

.field public s0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx0;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Llj1;->r0:Luo6;

    .line 11
    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(ILqj1;)V
    .locals 5

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, 0x190bf45a

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    iget-object v0, p0, Llj1;->r0:Luo6;

    .line 38
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ls93;

    .line 44
    if-nez v0, :cond_2

    .line 46
    const v0, -0x49d6f281

    .line 49
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 52
    :goto_2
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const v1, 0x5e04ac2

    .line 59
    invoke-virtual {p2, v1}, Lya3;->b0(I)V

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, p2, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 73
    :goto_3
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 79
    new-instance v0, Ll09;

    .line 81
    const/16 v1, 0xc

    .line 83
    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Ljava/lang/Object;IB)V

    .line 86
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 88
    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.platform.ComposeView"

    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llj1;->s0:Z

    .line 3
    return p0
.end method

.method public final setContent(Ls93;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls93;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llj1;->s0:Z

    .line 4
    iget-object v0, p0, Llj1;->r0:Luo6;

    .line 6
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {p0}, Lx0;->getComposeViewContext$ui()Lnj1;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx0;->e()V

    .line 26
    return-void
.end method

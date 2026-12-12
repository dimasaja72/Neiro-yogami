.class public final Lhi;
.super Lw3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic i0:Lmi;

.field public final synthetic j0:Lbj4;

.field public final synthetic k0:Lmi;

.field public final synthetic l0:Ljo;


# direct methods
.method public constructor <init>(Lmi;Lbj4;Lmi;Ljo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi;->i0:Lmi;

    .line 3
    iput-object p2, p0, Lhi;->j0:Lbj4;

    .line 5
    iput-object p3, p0, Lhi;->k0:Lmi;

    .line 7
    iput-object p4, p0, Lhi;->l0:Ljo;

    .line 9
    invoke-direct {p0}, Lw3;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lo4;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    iget-object v1, p0, Lw3;->X:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    iget-object p1, p0, Lhi;->i0:Lmi;

    .line 10
    iget-object v1, p1, Lmi;->F0:Lui;

    .line 12
    invoke-virtual {v1}, Lui;->q()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 22
    :cond_0
    iget-object v2, p0, Lhi;->j0:Lbj4;

    .line 24
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 31
    iget-object v5, v3, Lbj4;->K0:Lsp0;

    .line 33
    const/16 v6, 0x8

    .line 35
    invoke-virtual {v5, v6}, Lsp0;->g(I)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v3}, Lbj4;->u()Lbj4;

    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v3, v4

    .line 48
    :goto_1
    if-eqz v3, :cond_3

    .line 50
    iget v3, v3, Lbj4;->Y:I

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v4

    .line 56
    :cond_3
    const/4 v3, -0x1

    .line 57
    if-eqz v4, :cond_4

    .line 59
    invoke-virtual {p1}, Lmi;->getSemanticsOwner()Lzd8;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lzd8;->a()Lxd8;

    .line 66
    move-result-object v5

    .line 67
    iget v5, v5, Lxd8;->f:I

    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v6

    .line 73
    if-ne v6, v5, :cond_5

    .line 75
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v4

    .line 79
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v4

    .line 83
    iput v4, p2, Lo4;->b:I

    .line 85
    iget-object p2, p0, Lhi;->k0:Lmi;

    .line 87
    invoke-virtual {v0, p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 90
    iget v2, v2, Lbj4;->Y:I

    .line 92
    iget-object v4, v1, Lui;->E0:Lf56;

    .line 94
    invoke-virtual {v4, v2, v3}, Lf56;->d(II)I

    .line 97
    move-result v4

    .line 98
    iget-object p0, p0, Lhi;->l0:Ljo;

    .line 100
    if-eq v4, v3, :cond_7

    .line 102
    invoke-static {p0, v4}, Lyd2;->a0(Ljo;I)Leo;

    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_6

    .line 108
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {v0, p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 115
    :goto_2
    iget-object v4, v1, Lui;->G0:Ljava/lang/String;

    .line 117
    invoke-virtual {p1, v2, v0, v4}, Lmi;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 120
    :cond_7
    iget-object v4, v1, Lui;->F0:Lf56;

    .line 122
    invoke-virtual {v4, v2, v3}, Lf56;->d(II)I

    .line 125
    move-result v4

    .line 126
    if-eq v4, v3, :cond_9

    .line 128
    invoke-static {p0, v4}, Lyd2;->a0(Ljo;I)Leo;

    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_8

    .line 134
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    invoke-virtual {v0, p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 141
    :goto_3
    iget-object p0, v1, Lui;->H0:Ljava/lang/String;

    .line 143
    invoke-virtual {p1, v2, v0, p0}, Lmi;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 146
    :cond_9
    return-void
.end method

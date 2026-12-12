.class public final Lqi;
.super Lnm5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic o0:Lui;


# direct methods
.method public constructor <init>(Lui;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi;->o0:Lui;

    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, Lnm5;-><init>(B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final B(I)Lo4;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v0, v0, Lqi;->o0:Lui;

    iget-object v2, v0, Lui;->i0:Lmi;

    .line 2
    invoke-virtual {v2}, Lmi;->getComposeViewContext()Lnj1;

    move-result-object v3

    invoke-virtual {v3}, Lnj1;->d()Lxr4;

    move-result-object v3

    invoke-interface {v3}, Lxr4;->g()Las4;

    move-result-object v3

    .line 3
    iget-object v3, v3, Las4;->h:Lkr4;

    .line 4
    sget-object v4, Lkr4;->X:Lkr4;

    if-ne v3, v4, :cond_1

    .line 5
    invoke-virtual {v0}, Lui;->p()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    .line 7
    new-instance v5, Lo4;

    invoke-direct {v5, v2}, Lo4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move-object v8, v0

    move-object v11, v5

    move v5, v1

    goto/16 :goto_53

    .line 8
    :cond_1
    invoke-virtual {v0}, Lui;->m()Lo24;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo24;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb;

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v0}, Lui;->p()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    .line 11
    new-instance v5, Lo4;

    invoke-direct {v5, v2}, Lo4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v4, v3, Lsb;->a:Lxd8;

    .line 13
    invoke-virtual {v4}, Lxd8;->k()Lsd8;

    move-result-object v6

    iget-object v7, v4, Lxd8;->c:Lbj4;

    .line 14
    sget-object v8, Lae8;->n:Lce8;

    .line 15
    iget-object v6, v6, Lsd8;->X:Lb66;

    .line 16
    invoke-virtual {v6, v8}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v6, 0x0

    .line 17
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x22

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    .line 18
    invoke-virtual {v2}, Lmi;->getComposeViewContext()Lnj1;

    move-result-object v10

    .line 19
    iget-object v10, v10, Lnj1;->k:Lnm5;

    .line 20
    iget-object v10, v10, Lnm5;->Y:Ljava/lang/Object;

    check-cast v10, Landroid/view/accessibility/AccessibilityManager;

    .line 21
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v8, :cond_4

    .line 22
    invoke-static {v10}, Lx3;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v10

    goto :goto_1

    :cond_4
    move v10, v9

    :goto_1
    if-nez v10, :cond_5

    move-object v8, v0

    move v5, v1

    const/4 v11, 0x0

    goto/16 :goto_53

    .line 23
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v10

    .line 24
    new-instance v11, Lo4;

    invoke-direct {v11, v10}, Lo4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 25
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v8, :cond_6

    .line 26
    invoke-static {v10, v6}, Lx3;->j(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2

    :cond_6
    const/16 v13, 0x40

    .line 27
    invoke-virtual {v11, v13, v6}, Lo4;->f(IZ)V

    :goto_2
    const/4 v6, -0x1

    if-ne v1, v6, :cond_8

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v14, v13, Landroid/view/View;

    if-eqz v14, :cond_7

    check-cast v13, Landroid/view/View;

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    .line 29
    :goto_3
    iput v6, v11, Lo4;->b:I

    .line 30
    invoke-virtual {v10, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_5

    .line 31
    :cond_8
    invoke-virtual {v4}, Lxd8;->l()Lxd8;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 32
    iget v13, v13, Lxd8;->f:I

    .line 33
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_aa

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 34
    invoke-virtual {v2}, Lmi;->getSemanticsOwner()Lzd8;

    move-result-object v14

    invoke-virtual {v14}, Lzd8;->a()Lxd8;

    move-result-object v14

    .line 35
    iget v14, v14, Lxd8;->f:I

    if-ne v13, v14, :cond_a

    move v13, v6

    .line 36
    :cond_a
    iput v13, v11, Lo4;->b:I

    .line 37
    invoke-virtual {v10, v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 38
    :goto_5
    iput v1, v11, Lo4;->c:I

    .line 39
    invoke-virtual {v10, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 40
    invoke-virtual {v0, v3}, Lui;->e(Lsb;)Landroid/graphics/Rect;

    move-result-object v3

    .line 41
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 42
    sget-object v3, Lui;->Q0:Lg56;

    iget-object v13, v0, Lui;->v0:Llw8;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    .line 43
    invoke-virtual {v0}, Lui;->m()Lo24;

    move-result-object v15

    invoke-virtual {v15, v1}, Lo24;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsb;

    const/16 p0, 0x0

    if-eqz v15, :cond_b

    .line 44
    iget-boolean v15, v15, Lsb;->c:Z

    if-ne v15, v9, :cond_b

    move v15, v9

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    .line 45
    :goto_6
    const-string v6, "android.view.View"

    invoke-virtual {v11, v6}, Lo4;->g(Ljava/lang/String;)V

    .line 46
    iget-object v6, v4, Lxd8;->d:Lsd8;

    iget-object v5, v6, Lsd8;->X:Lb66;

    .line 47
    sget-object v9, Lae8;->G:Lce8;

    .line 48
    invoke-virtual {v5, v9}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 49
    const-string v9, "android.widget.EditText"

    invoke-virtual {v11, v9}, Lo4;->g(Ljava/lang/String;)V

    .line 50
    :cond_c
    sget-object v9, Lae8;->C:Lce8;

    .line 51
    invoke-virtual {v5, v9}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    .line 52
    const-string v9, "android.widget.TextView"

    invoke-virtual {v11, v9}, Lo4;->g(Ljava/lang/String;)V

    .line 53
    :cond_d
    sget-object v9, Lae8;->z:Lce8;

    .line 54
    invoke-virtual {v5, v9}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_e

    move-object/from16 v9, p0

    .line 55
    :cond_e
    check-cast v9, Lxz7;

    if-eqz v9, :cond_13

    .line 56
    iget v8, v9, Lxz7;->a:I

    .line 57
    invoke-virtual {v4}, Lxd8;->n()Z

    move-result v19

    if-nez v19, :cond_f

    move-object/from16 v19, v2

    const/4 v2, 0x4

    .line 58
    invoke-static {v2, v4}, Lxd8;->j(ILxd8;)Ljava/util/List;

    move-result-object v18

    .line 59
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v18

    move/from16 v20, v15

    if-eqz v18, :cond_14

    goto :goto_7

    :cond_f
    move-object/from16 v19, v2

    const/4 v2, 0x4

    move/from16 v20, v15

    .line 60
    :goto_7
    const-string v15, "AccessibilityNodeInfo.roleDescription"

    if-ne v8, v2, :cond_10

    const v2, 0x7f0f0a6f

    .line 61
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v15, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_10
    const/4 v2, 0x2

    if-ne v8, v2, :cond_11

    const v2, 0x7f0f0a51

    .line 63
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v15, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 65
    :cond_11
    invoke-static {v8}, Lyd2;->g0(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x5

    if-ne v8, v15, :cond_12

    .line 66
    invoke-static {v4}, Lqf0;->G(Lxd8;)Z

    move-result v8

    if-nez v8, :cond_12

    .line 67
    iget-boolean v8, v6, Lsd8;->Z:Z

    if-eqz v8, :cond_14

    .line 68
    :cond_12
    invoke-virtual {v11, v2}, Lo4;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object/from16 v19, v2

    move/from16 v20, v15

    .line 69
    :cond_14
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 71
    invoke-static {v4}, Lkz0;->X(Lxd8;)Z

    move-result v2

    .line 72
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 73
    invoke-virtual/range {v19 .. v19}, Lmi;->getComposeViewContext()Lnj1;

    move-result-object v2

    .line 74
    iget-object v2, v2, Lnj1;->k:Lnm5;

    .line 75
    iget-object v2, v2, Lnm5;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    const/16 v8, 0x22

    if-lt v12, v8, :cond_15

    .line 76
    invoke-static {v2}, Lx3;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    goto :goto_9

    :cond_15
    const/4 v2, 0x1

    .line 77
    :goto_9
    sget-object v8, Lae8;->m:Lce8;

    .line 78
    invoke-virtual {v5, v8}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_16

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    :cond_16
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 80
    iget-boolean v12, v6, Lsd8;->Z:Z

    move/from16 v17, v8

    const/4 v15, 0x4

    .line 81
    invoke-static {v15, v4}, Lxd8;->j(ILxd8;)Ljava/util/List;

    move-result-object v8

    .line 82
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-eqz v17, :cond_19

    if-eqz v12, :cond_19

    const/4 v12, 0x1

    if-le v15, v12, :cond_19

    .line 83
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v17, v13

    .line 84
    new-array v13, v12, [Lxd8;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v12, :cond_17

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    aput-object v22, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 85
    :cond_17
    sget-object v3, Lee8;->a:[Ljava/util/Comparator;

    .line 86
    new-instance v3, Loi;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Loi;-><init>(B)V

    invoke-static {v13, v3}, Lzv;->b1([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_b
    if-ge v3, v15, :cond_1b

    .line 87
    aget-object v12, v13, v3

    move/from16 v22, v3

    .line 88
    invoke-virtual {v0}, Lui;->m()Lo24;

    move-result-object v3

    move-object/from16 v23, v13

    .line 89
    iget v13, v12, Lxd8;->f:I

    .line 90
    invoke-virtual {v3, v13}, Lo24;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb;

    if-eqz v3, :cond_18

    .line 91
    iget v12, v12, Lxd8;->f:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_18

    .line 92
    invoke-virtual {v0, v3, v11, v2, v8}, Lui;->c(Lsb;Lo4;ZI)V

    add-int/lit8 v8, v8, 0x1

    :cond_18
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v13, v23

    goto :goto_b

    :cond_19
    move-object/from16 v21, v3

    move-object/from16 v17, v13

    .line 93
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_c
    if-ge v12, v3, :cond_1b

    .line 94
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 95
    check-cast v15, Lxd8;

    move/from16 v22, v3

    .line 96
    invoke-virtual {v0}, Lui;->m()Lo24;

    move-result-object v3

    move-object/from16 v23, v8

    .line 97
    iget v8, v15, Lxd8;->f:I

    .line 98
    invoke-virtual {v3, v8}, Lo24;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb;

    if-eqz v3, :cond_1a

    .line 99
    iget v8, v15, Lxd8;->f:I

    const/4 v15, -0x1

    if-eq v8, v15, :cond_1a

    .line 100
    invoke-virtual {v0, v3, v11, v2, v13}, Lui;->c(Lsb;Lo4;ZI)V

    add-int/lit8 v13, v13, 0x1

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v22

    move-object/from16 v8, v23

    goto :goto_c

    .line 101
    :cond_1b
    iget v2, v0, Lui;->n0:I

    iget-object v3, v11, Lo4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1c

    const/4 v12, 0x1

    .line 102
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 103
    sget-object v2, Li4;->d:Li4;

    invoke-virtual {v11, v2}, Lo4;->a(Li4;)V

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    .line 104
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 105
    sget-object v2, Li4;->c:Li4;

    invoke-virtual {v11, v2}, Lo4;->a(Li4;)V

    .line 106
    :goto_d
    invoke-static {v4}, Lqf0;->C(Lxd8;)Lxq;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 107
    invoke-virtual/range {v19 .. v19}, Lmi;->getFontFamilyResolver()Ls33;

    .line 108
    invoke-virtual/range {v19 .. v19}, Lmi;->getDensity()Lr82;

    move-result-object v25

    .line 109
    iget-object v8, v0, Lui;->I0:Ldg4;

    .line 110
    new-instance v12, Landroid/text/SpannableString;

    .line 111
    iget-object v13, v2, Lxq;->Y:Ljava/lang/String;

    iget-object v15, v2, Lxq;->X:Ljava/util/List;

    .line 112
    invoke-direct {v12, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v28, v13

    .line 113
    iget-object v13, v2, Lxq;->Z:Ljava/util/ArrayList;

    move-object/from16 v29, v7

    if-eqz v13, :cond_28

    .line 114
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v30, v0

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v7, :cond_27

    .line 115
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v31, v0

    .line 116
    move-object/from16 v0, v22

    check-cast v0, Lwq;

    move/from16 v32, v7

    .line 117
    iget-object v7, v0, Lwq;->a:Ljava/lang/Object;

    .line 118
    check-cast v7, Ljw8;

    move-object/from16 v33, v13

    .line 119
    iget v13, v0, Lwq;->b:I

    .line 120
    iget v0, v0, Lwq;->c:I

    .line 121
    iget-object v1, v7, Ljw8;->a:Lpq9;

    move-object/from16 v35, v9

    move-object/from16 v34, v10

    .line 122
    invoke-interface {v1}, Lpq9;->b()J

    move-result-wide v9

    move-object v1, v4

    move-object/from16 v36, v5

    .line 123
    iget-wide v4, v7, Ljw8;->b:J

    move-object/from16 v37, v1

    .line 124
    iget-object v1, v7, Ljw8;->c:Lt43;

    move-object/from16 v38, v1

    .line 125
    iget-object v1, v7, Ljw8;->d:Lp43;

    move-wide/from16 v23, v4

    .line 126
    iget-object v4, v7, Ljw8;->j:Lqq9;

    .line 127
    iget-object v5, v7, Ljw8;->k:Lz85;

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    .line 128
    iget-wide v2, v7, Ljw8;->l:J

    move-wide/from16 v41, v2

    .line 129
    iget-object v2, v7, Ljw8;->m:Lfp9;

    .line 130
    iget-object v3, v7, Ljw8;->a:Lpq9;

    move-object/from16 v43, v6

    .line 131
    invoke-interface {v3}, Lpq9;->b()J

    move-result-wide v6

    .line 132
    invoke-static {v9, v10, v6, v7}, Lj2a;->a(JJ)Z

    move-result v6

    const-wide/16 v44, 0x10

    if-eqz v6, :cond_1d

    goto :goto_f

    :cond_1d
    cmp-long v3, v9, v44

    if-eqz v3, :cond_1e

    .line 133
    new-instance v3, Lme1;

    .line 134
    invoke-direct {v3, v9, v10}, Lme1;-><init>(J)V

    goto :goto_f

    .line 135
    :cond_1e
    sget-object v3, Lsp8;->u0:Lsp8;

    .line 136
    :goto_f
    invoke-interface {v3}, Lpq9;->b()J

    move-result-wide v6

    .line 137
    invoke-static {v12, v6, v7, v13, v0}, Lri2;->d0(Landroid/text/Spannable;JII)V

    move/from16 v27, v0

    move-object/from16 v22, v12

    move/from16 v26, v13

    .line 138
    invoke-static/range {v22 .. v27}, Lri2;->e0(Landroid/text/Spannable;JLr82;II)V

    move-object/from16 v0, v22

    move/from16 v3, v26

    move/from16 v6, v27

    if-nez v38, :cond_20

    if-eqz v1, :cond_1f

    goto :goto_10

    :cond_1f
    const/16 v1, 0x21

    goto :goto_13

    :cond_20
    :goto_10
    if-nez v38, :cond_21

    .line 139
    sget-object v7, Lt43;->k0:Lt43;

    goto :goto_11

    :cond_21
    move-object/from16 v7, v38

    :goto_11
    if-eqz v1, :cond_22

    .line 140
    iget v1, v1, Lp43;->a:I

    goto :goto_12

    :cond_22
    const/4 v1, 0x0

    .line 141
    :goto_12
    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-static {v1, v7}, Lh12;->D(ILt43;)I

    move-result v1

    invoke-direct {v9, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    .line 142
    invoke-virtual {v0, v9, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_13
    if-eqz v2, :cond_24

    .line 143
    iget v2, v2, Lfp9;->a:I

    or-int/lit8 v7, v2, 0x1

    if-ne v7, v2, :cond_23

    .line 144
    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v7, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    or-int/lit8 v7, v2, 0x2

    if-ne v7, v2, :cond_24

    .line 145
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v2, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    if-eqz v4, :cond_25

    .line 146
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 147
    iget v4, v4, Lqq9;->a:F

    .line 148
    invoke-direct {v2, v4}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 149
    invoke-virtual {v0, v2, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 150
    :cond_25
    invoke-static {v0, v5, v3, v6}, Lri2;->f0(Landroid/text/Spannable;Lz85;II)V

    cmp-long v2, v41, v44

    if-eqz v2, :cond_26

    .line 151
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v41 .. v42}, Lx34;->f0(J)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 152
    invoke-virtual {v0, v2, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    add-int/lit8 v1, v31, 0x1

    move-object v12, v0

    move v0, v1

    move/from16 v7, v32

    move-object/from16 v13, v33

    move-object/from16 v10, v34

    move-object/from16 v9, v35

    move-object/from16 v5, v36

    move-object/from16 v4, v37

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v6, v43

    move/from16 v1, p1

    goto/16 :goto_e

    :cond_27
    :goto_14
    move-object/from16 v40, v2

    move-object/from16 v39, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v5

    move-object/from16 v43, v6

    move-object/from16 v35, v9

    move-object/from16 v34, v10

    move-object v0, v12

    goto :goto_15

    :cond_28
    move-object/from16 v30, v0

    goto :goto_14

    .line 153
    :goto_15
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    .line 154
    sget-object v2, Lhm2;->X:Lhm2;

    if-eqz v15, :cond_2a

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_2b

    .line 157
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 158
    move-object v7, v6

    check-cast v7, Lwq;

    .line 159
    iget-object v9, v7, Lwq;->a:Ljava/lang/Object;

    .line 160
    instance-of v9, v9, Lr9a;

    if-eqz v9, :cond_29

    .line 161
    iget v9, v7, Lwq;->b:I

    .line 162
    iget v7, v7, Lwq;->c:I

    const/4 v10, 0x0

    .line 163
    invoke-static {v10, v1, v9, v7}, Lyq;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_29

    .line 164
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_2a
    move-object v3, v2

    .line 165
    :cond_2b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_2d

    .line 166
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 167
    check-cast v5, Lwq;

    .line 168
    iget-object v6, v5, Lwq;->a:Ljava/lang/Object;

    .line 169
    check-cast v6, Lr9a;

    .line 170
    iget v7, v5, Lwq;->b:I

    .line 171
    iget v5, v5, Lwq;->c:I

    .line 172
    instance-of v9, v6, Lr9a;

    if-eqz v9, :cond_2c

    .line 173
    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 174
    iget-object v6, v6, Lr9a;->a:Ljava/lang/String;

    .line 175
    invoke-direct {v9, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v6

    const/16 v9, 0x21

    .line 177
    invoke-virtual {v0, v6, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    .line 178
    :cond_2c
    invoke-static {}, Lud1;->c()V

    return-object p0

    .line 179
    :cond_2d
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v15, :cond_2f

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_2f

    .line 182
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 183
    move-object v6, v5

    check-cast v6, Lwq;

    .line 184
    iget-object v7, v6, Lwq;->a:Ljava/lang/Object;

    .line 185
    instance-of v7, v7, Lr5a;

    if-eqz v7, :cond_2e

    .line 186
    iget v7, v6, Lwq;->b:I

    .line 187
    iget v6, v6, Lwq;->c:I

    const/4 v10, 0x0

    .line 188
    invoke-static {v10, v1, v7, v6}, Lyq;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_2e

    .line 189
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 190
    :cond_2f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_31

    .line 191
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 192
    check-cast v4, Lwq;

    .line 193
    iget-object v5, v4, Lwq;->a:Ljava/lang/Object;

    .line 194
    check-cast v5, Lr5a;

    .line 195
    iget v6, v4, Lwq;->b:I

    .line 196
    iget v4, v4, Lwq;->c:I

    .line 197
    iget-object v7, v8, Ldg4;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    .line 198
    invoke-virtual {v7, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_30

    .line 199
    new-instance v9, Landroid/text/style/URLSpan;

    .line 200
    iget-object v10, v5, Lr5a;->a:Ljava/lang/String;

    .line 201
    invoke-direct {v9, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v7, v5, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_30
    check-cast v9, Landroid/text/style/URLSpan;

    const/16 v5, 0x21

    .line 204
    invoke-virtual {v0, v9, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 205
    :cond_31
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v2, v40

    .line 206
    invoke-virtual {v2, v1}, Lxq;->a(I)Ljava/util/List;

    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_36

    .line 208
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 209
    check-cast v4, Lwq;

    .line 210
    iget v5, v4, Lwq;->b:I

    iget-object v6, v4, Lwq;->a:Ljava/lang/Object;

    iget v7, v4, Lwq;->c:I

    if-eq v5, v7, :cond_35

    .line 211
    move-object v9, v6

    check-cast v9, Lau4;

    .line 212
    instance-of v10, v9, Lzt4;

    if-eqz v10, :cond_33

    move-object v10, v9

    check-cast v10, Lzt4;

    .line 213
    iget-object v10, v10, Lzt4;->c:Lud;

    if-nez v10, :cond_33

    .line 214
    new-instance v4, Lwq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lzt4;

    invoke-direct {v4, v5, v7, v6}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 215
    iget-object v9, v8, Ldg4;->Z:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    .line 216
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_32

    .line 217
    new-instance v10, Landroid/text/style/URLSpan;

    .line 218
    iget-object v6, v6, Lzt4;->a:Ljava/lang/String;

    .line 219
    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    :cond_32
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    .line 222
    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    .line 223
    :cond_33
    iget-object v6, v8, Ldg4;->i0:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    .line 224
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_34

    .line 225
    new-instance v10, Lwi1;

    invoke-direct {v10, v9}, Lwi1;-><init>(Lau4;)V

    .line 226
    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    :cond_34
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v9, 0x21

    .line 228
    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_35
    const/16 v9, 0x21

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    .line 229
    :cond_36
    invoke-static {v0}, Lui;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v39

    goto :goto_1c

    :cond_37
    move-object/from16 v30, v0

    move-object/from16 v37, v4

    move-object/from16 v36, v5

    move-object/from16 v43, v6

    move-object/from16 v29, v7

    move-object/from16 v35, v9

    move-object/from16 v34, v10

    move-object/from16 v0, p0

    move-object v1, v3

    .line 230
    :goto_1c
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 231
    sget-object v0, Lae8;->O:Lce8;

    move-object/from16 v2, v36

    .line 232
    invoke-virtual {v2, v0}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    move-object/from16 v3, v34

    const/4 v12, 0x1

    .line 233
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 234
    invoke-virtual {v2, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    move-object/from16 v0, p0

    .line 235
    :cond_38
    check-cast v0, Ljava/lang/CharSequence;

    .line 236
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_1d
    move-object/from16 v0, v37

    goto :goto_1e

    :cond_39
    move-object/from16 v3, v34

    goto :goto_1d

    .line 237
    :goto_1e
    invoke-static {v0, v14}, Lqf0;->B(Lxd8;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    .line 238
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_3a

    .line 239
    invoke-static {v1, v4}, Lj4;->k(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1f

    .line 240
    :cond_3a
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 241
    :goto_1f
    invoke-static {v0}, Lqf0;->A(Lxd8;)Z

    move-result v4

    .line 242
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 243
    sget-object v4, Lae8;->L:Lce8;

    .line 244
    invoke-virtual {v2, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3b

    move-object/from16 v4, p0

    .line 245
    :cond_3b
    check-cast v4, Lgv9;

    if-eqz v4, :cond_3d

    .line 246
    sget-object v5, Lgv9;->X:Lgv9;

    if-ne v4, v5, :cond_3c

    const/4 v12, 0x1

    .line 247
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_20

    .line 248
    :cond_3c
    sget-object v5, Lgv9;->Y:Lgv9;

    if-ne v4, v5, :cond_3d

    const/4 v8, 0x0

    .line 249
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 250
    :cond_3d
    :goto_20
    sget-object v4, Lae8;->K:Lce8;

    .line 251
    invoke-virtual {v2, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3e

    move-object/from16 v4, p0

    .line 252
    :cond_3e
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v35, :cond_3f

    move-object/from16 v9, v35

    const/4 v15, 0x4

    goto :goto_21

    :cond_3f
    move-object/from16 v9, v35

    .line 253
    iget v5, v9, Lxz7;->a:I

    const/4 v15, 0x4

    if-ne v5, v15, :cond_40

    .line 254
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_22

    .line 255
    :cond_40
    :goto_21
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_22
    move-object/from16 v4, v43

    goto :goto_23

    :cond_41
    move-object/from16 v9, v35

    const/4 v15, 0x4

    goto :goto_22

    .line 256
    :goto_23
    iget-boolean v5, v4, Lsd8;->Z:Z

    if-eqz v5, :cond_42

    .line 257
    invoke-static {v15, v0}, Lxd8;->j(ILxd8;)Ljava/util/List;

    move-result-object v5

    .line 258
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 259
    :cond_42
    sget-object v5, Lae8;->a:Lce8;

    .line 260
    invoke-virtual {v2, v5}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_43

    move-object/from16 v5, p0

    .line 261
    :cond_43
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_44

    .line 262
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_24

    :cond_44
    move-object/from16 v5, p0

    .line 263
    :goto_24
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 264
    :cond_45
    sget-object v5, Lae8;->A:Lce8;

    .line 265
    invoke-virtual {v2, v5}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_46

    move-object/from16 v5, p0

    .line 266
    :cond_46
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_49

    move-object v6, v0

    :goto_25
    if-eqz v6, :cond_48

    .line 267
    iget-object v7, v6, Lxd8;->d:Lsd8;

    .line 268
    sget-object v8, Lkg6;->i:Lce8;

    .line 269
    iget-object v10, v7, Lsd8;->X:Lb66;

    .line 270
    invoke-virtual {v10, v8}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    .line 271
    invoke-virtual {v7, v8}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_26

    .line 272
    :cond_47
    invoke-virtual {v6}, Lxd8;->l()Lxd8;

    move-result-object v6

    goto :goto_25

    :cond_48
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_49

    .line 273
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 274
    :cond_49
    sget-object v5, Lae8;->u:Lce8;

    .line 275
    invoke-virtual {v2, v5}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4a

    move-object/from16 v5, p0

    .line 276
    :cond_4a
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4b

    .line 277
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 278
    :cond_4b
    sget-object v5, Lae8;->h:Lce8;

    .line 279
    invoke-virtual {v2, v5}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4c

    move-object/from16 v5, p0

    .line 280
    :cond_4c
    check-cast v5, Lk3a;

    const/16 v6, 0x1c

    if-eqz v5, :cond_4e

    .line 281
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v6, :cond_4d

    const/4 v12, 0x1

    .line 282
    invoke-static {v1, v12}, Ld4;->D(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_27

    :cond_4d
    const/4 v5, 0x2

    const/4 v12, 0x1

    .line 283
    invoke-virtual {v11, v5, v12}, Lo4;->f(IZ)V

    .line 284
    :cond_4e
    :goto_27
    sget-object v5, Lae8;->i:Lce8;

    .line 285
    invoke-virtual {v2, v5}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4f

    move-object/from16 v5, p0

    .line 286
    :cond_4f
    check-cast v5, Lk3a;

    const/16 v7, 0x1d

    if-eqz v5, :cond_51

    .line 287
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_50

    .line 288
    invoke-static {v3}, Le4;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_28

    :cond_50
    const/16 v5, 0x8

    const/4 v12, 0x1

    .line 289
    invoke-virtual {v11, v5, v12}, Lo4;->f(IZ)V

    :cond_51
    :goto_28
    move/from16 v5, p1

    const/4 v15, -0x1

    move-object/from16 v8, v30

    if-eq v5, v15, :cond_53

    .line 290
    iget-object v10, v8, Lui;->M0:Lf56;

    .line 291
    iget v12, v0, Lxd8;->f:I

    .line 292
    invoke-virtual {v10, v12, v15}, Lf56;->d(II)I

    move-result v10

    if-eq v10, v15, :cond_52

    .line 293
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_29

    .line 294
    :cond_52
    const-string v10, "AccessibilityDelegate"

    .line 295
    const-string v12, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 296
    invoke-static {v10, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    :cond_53
    :goto_29
    sget-object v10, Lae8;->N:Lce8;

    .line 298
    invoke-virtual {v2, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    .line 299
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 300
    sget-object v10, Lae8;->Q:Lce8;

    .line 301
    invoke-virtual {v2, v10}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_54

    move-object/from16 v10, p0

    .line 302
    :cond_54
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 303
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 304
    sget-object v10, Lae8;->R:Lce8;

    .line 305
    invoke-static {v4, v10}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_55

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2a

    :cond_55
    const/4 v10, -0x1

    .line 306
    :goto_2a
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 307
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v10

    .line 308
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 309
    sget-object v10, Lae8;->l:Lce8;

    .line 310
    invoke-virtual {v2, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v13

    .line 311
    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 312
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v13

    if-eqz v13, :cond_57

    .line 313
    invoke-virtual {v4, v10}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 314
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 315
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_56

    const/4 v10, 0x2

    .line 316
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 317
    iput v5, v8, Lui;->o0:I

    goto :goto_2b

    :cond_56
    const/4 v10, 0x1

    .line 318
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 319
    :cond_57
    :goto_2b
    invoke-static {v0}, Lkz0;->W(Lxd8;)Z

    move-result v10

    if-nez v10, :cond_58

    if-nez v20, :cond_58

    const/4 v10, 0x1

    goto :goto_2c

    :cond_58
    const/4 v10, 0x0

    .line 320
    :goto_2c
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 321
    invoke-virtual {v0}, Lxd8;->n()Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-virtual {v0}, Lxd8;->l()Lxd8;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d

    :cond_59
    move-object/from16 v37, v0

    .line 322
    :goto_2d
    invoke-virtual/range {v37 .. v37}, Lxd8;->m()Ltt7;

    move-result-object v10

    invoke-virtual {v10}, Ltt7;->g()Z

    move-result v10

    if-eqz v10, :cond_5a

    const/4 v10, 0x0

    .line 323
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    goto :goto_2e

    :cond_5a
    const/4 v10, 0x0

    .line 324
    :goto_2e
    sget-object v13, Lae8;->k:Lce8;

    .line 325
    invoke-static {v4, v13}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr35;

    if-eqz v13, :cond_5b

    const/4 v13, 0x1

    .line 326
    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 327
    :cond_5b
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 328
    sget-object v10, Lrd8;->b:Lce8;

    .line 329
    invoke-static {v4, v10}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt3;

    if-eqz v10, :cond_62

    .line 330
    sget-object v13, Lae8;->K:Lce8;

    .line 331
    invoke-static {v4, v13}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v9, :cond_5c

    goto :goto_2f

    .line 332
    :cond_5c
    iget v13, v9, Lxz7;->a:I

    const/4 v15, 0x4

    if-ne v13, v15, :cond_5d

    goto :goto_30

    :cond_5d
    :goto_2f
    if-nez v9, :cond_5e

    goto :goto_31

    :cond_5e
    iget v9, v9, Lxz7;->a:I

    const/4 v13, 0x3

    if-ne v9, v13, :cond_5f

    :goto_30
    const/4 v9, 0x1

    goto :goto_32

    :cond_5f
    :goto_31
    const/4 v9, 0x0

    :goto_32
    if-eqz v9, :cond_61

    if-eqz v9, :cond_60

    if-nez v12, :cond_60

    goto :goto_33

    :cond_60
    const/4 v9, 0x0

    goto :goto_34

    :cond_61
    :goto_33
    const/4 v9, 0x1

    .line 333
    :goto_34
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 334
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v9

    if-eqz v9, :cond_62

    .line 335
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_62

    .line 336
    new-instance v9, Li4;

    const/16 v12, 0x10

    .line 337
    iget-object v10, v10, Lt3;->a:Ljava/lang/String;

    .line 338
    invoke-direct {v9, v12, v10}, Li4;-><init>(ILjava/lang/String;)V

    .line 339
    invoke-virtual {v11, v9}, Lo4;->a(Li4;)V

    :cond_62
    const/4 v10, 0x0

    .line 340
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 341
    sget-object v9, Lrd8;->c:Lce8;

    .line 342
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    if-eqz v9, :cond_63

    const/4 v12, 0x1

    .line 343
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 344
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v10

    if-eqz v10, :cond_63

    .line 345
    new-instance v10, Li4;

    const/16 v12, 0x20

    .line 346
    iget-object v9, v9, Lt3;->a:Ljava/lang/String;

    .line 347
    invoke-direct {v10, v12, v9}, Li4;-><init>(ILjava/lang/String;)V

    .line 348
    invoke-virtual {v11, v10}, Lo4;->a(Li4;)V

    .line 349
    :cond_63
    sget-object v9, Lrd8;->q:Lce8;

    .line 350
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    if-eqz v9, :cond_64

    .line 351
    new-instance v10, Li4;

    const/16 v12, 0x4000

    .line 352
    iget-object v9, v9, Lt3;->a:Ljava/lang/String;

    .line 353
    invoke-direct {v10, v12, v9}, Li4;-><init>(ILjava/lang/String;)V

    .line 354
    invoke-virtual {v11, v10}, Lo4;->a(Li4;)V

    .line 355
    :cond_64
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v9

    if-eqz v9, :cond_69

    .line 356
    sget-object v9, Lrd8;->k:Lce8;

    .line 357
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    if-eqz v9, :cond_65

    .line 358
    new-instance v10, Li4;

    const/high16 v12, 0x200000

    .line 359
    iget-object v9, v9, Lt3;->a:Ljava/lang/String;

    .line 360
    invoke-direct {v10, v12, v9}, Li4;-><init>(ILjava/lang/String;)V

    .line 361
    invoke-virtual {v11, v10}, Lo4;->a(Li4;)V

    .line 362
    :cond_65
    sget-object v9, Lrd8;->p:Lce8;

    .line 363
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    if-eqz v9, :cond_66

    .line 364
    new-instance v10, Li4;

    const v12, 0x1020054

    .line 365
    iget-object v9, v9, Lt3;->a:Ljava/lang/String;

    .line 366
    invoke-direct {v10, v12, v9}, Li4;-><init>(ILjava/lang/String;)V

    .line 367
    invoke-virtual {v11, v10}, Lo4;->a(Li4;)V

    .line 368
    :cond_66
    sget-object v9, Lrd8;->r:Lce8;

    .line 369
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    if-eqz v9, :cond_67

    .line 370
    new-instance v10, Li4;

    const/high16 v12, 0x10000

    .line 371
    iget-object v9, v9, Lt3;->a:Ljava/lang/String;

    .line 372
    invoke-direct {v10, v12, v9}, Li4;-><init>(ILjava/lang/String;)V

    .line 373
    invoke-virtual {v11, v10}, Lo4;->a(Li4;)V

    .line 374
    :cond_67
    sget-object v9, Lrd8;->s:Lce8;

    .line 375
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    if-eqz v9, :cond_69

    .line 376
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_69

    .line 377
    invoke-virtual/range {v19 .. v19}, Lmi;->getClipboardManager()Lu71;

    move-result-object v10

    check-cast v10, Lbs5;

    .line 378
    invoke-virtual {v10}, Lbs5;->q()Landroid/content/ClipboardManager;

    move-result-object v10

    .line 379
    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v10

    if-eqz v10, :cond_68

    const-string v12, "text/*"

    invoke-virtual {v10, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v10

    goto :goto_35

    :cond_68
    const/4 v10, 0x0

    :goto_35
    if-eqz v10, :cond_69

    .line 380
    new-instance v10, Li4;

    const v12, 0x8000

    .line 381
    iget-object v9, v9, Lt3;->a:Ljava/lang/String;

    .line 382
    invoke-direct {v10, v12, v9}, Li4;-><init>(ILjava/lang/String;)V

    .line 383
    invoke-virtual {v11, v10}, Lo4;->a(Li4;)V

    .line 384
    :cond_69
    invoke-static {v0}, Lui;->n(Lxd8;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_74

    .line 385
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6a

    goto/16 :goto_3c

    .line 386
    :cond_6a
    invoke-virtual {v8, v0}, Lui;->l(Lxd8;)I

    move-result v9

    .line 387
    invoke-virtual {v8, v0}, Lui;->k(Lxd8;)I

    move-result v10

    .line 388
    invoke-virtual {v3, v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 389
    sget-object v9, Lrd8;->j:Lce8;

    .line 390
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    .line 391
    new-instance v10, Li4;

    if-eqz v9, :cond_6b

    .line 392
    iget-object v9, v9, Lt3;->a:Ljava/lang/String;

    goto :goto_36

    :cond_6b
    move-object/from16 v9, p0

    :goto_36
    const/high16 v12, 0x20000

    .line 393
    invoke-direct {v10, v12, v9}, Li4;-><init>(ILjava/lang/String;)V

    .line 394
    invoke-virtual {v11, v10}, Lo4;->a(Li4;)V

    const/16 v9, 0x100

    .line 395
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v9, 0x200

    .line 396
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v9, 0xb

    .line 397
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 398
    sget-object v9, Lae8;->a:Lce8;

    .line 399
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_6c

    .line 400
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_74

    .line 401
    :cond_6c
    sget-object v9, Lrd8;->a:Lce8;

    .line 402
    invoke-virtual {v2, v9}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    .line 403
    iget-object v9, v0, Lxd8;->d:Lsd8;

    .line 404
    sget-object v10, Lae8;->G:Lce8;

    .line 405
    iget-object v9, v9, Lsd8;->X:Lb66;

    .line 406
    invoke-virtual {v9, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6e

    .line 407
    iget-object v9, v0, Lxd8;->d:Lsd8;

    .line 408
    sget-object v10, Lae8;->l:Lce8;

    .line 409
    iget-object v9, v9, Lsd8;->X:Lb66;

    .line 410
    invoke-virtual {v9, v10}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6d

    move-object/from16 v9, p0

    .line 411
    :cond_6d
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6e

    goto :goto_3a

    .line 412
    :cond_6e
    iget-object v9, v0, Lxd8;->c:Lbj4;

    .line 413
    invoke-virtual {v9}, Lbj4;->u()Lbj4;

    move-result-object v9

    :goto_37
    if-eqz v9, :cond_70

    .line 414
    invoke-virtual {v9}, Lbj4;->w()Lsd8;

    move-result-object v10

    if-eqz v10, :cond_6f

    .line 415
    iget-boolean v12, v10, Lsd8;->Z:Z

    const/4 v13, 0x1

    if-ne v12, v13, :cond_6f

    .line 416
    sget-object v12, Lae8;->G:Lce8;

    .line 417
    iget-object v10, v10, Lsd8;->X:Lb66;

    .line 418
    invoke-virtual {v10, v12}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    goto :goto_38

    .line 419
    :cond_6f
    invoke-virtual {v9}, Lbj4;->u()Lbj4;

    move-result-object v9

    goto :goto_37

    :cond_70
    move-object/from16 v9, p0

    :goto_38
    if-eqz v9, :cond_73

    .line 420
    invoke-virtual {v9}, Lbj4;->w()Lsd8;

    move-result-object v9

    if-eqz v9, :cond_72

    .line 421
    sget-object v10, Lae8;->l:Lce8;

    .line 422
    iget-object v9, v9, Lsd8;->X:Lb66;

    .line 423
    invoke-virtual {v9, v10}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_71

    move-object/from16 v9, p0

    .line 424
    :cond_71
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_39

    :cond_72
    const/4 v9, 0x0

    :goto_39
    if-nez v9, :cond_73

    :goto_3a
    const/4 v9, 0x1

    goto :goto_3b

    :cond_73
    const/4 v9, 0x0

    :goto_3b
    if-nez v9, :cond_74

    .line 425
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v9

    or-int/lit8 v9, v9, 0x14

    .line 426
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 427
    :cond_74
    :goto_3c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 428
    const-string v10, "androidx.compose.ui.semantics.id"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    invoke-virtual {v11}, Lo4;->e()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_76

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_75

    goto :goto_3d

    .line 430
    :cond_75
    sget-object v10, Lrd8;->a:Lce8;

    .line 431
    invoke-virtual {v2, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_76

    .line 432
    const-string v10, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_76
    :goto_3d
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x25

    if-lt v10, v12, :cond_79

    .line 434
    invoke-virtual {v11}, Lo4;->e()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_77

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_78

    .line 435
    :cond_77
    sget-object v10, Lae8;->G:Lce8;

    .line 436
    invoke-virtual {v2, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_78

    .line 437
    sget-object v10, Lrd8;->a:Lce8;

    .line 438
    invoke-virtual {v2, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_79

    .line 439
    :cond_78
    const-string v10, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    :cond_79
    sget-object v10, Lae8;->A:Lce8;

    .line 441
    invoke-virtual {v2, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7a

    .line 442
    const-string v10, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    :cond_7a
    sget-object v10, Lae8;->S:Lce8;

    .line 444
    invoke-virtual {v2, v10}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7b

    .line 445
    const-string v10, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    const-string v10, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    const-string v10, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_7b
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 450
    sget-object v3, Lae8;->c:Lce8;

    .line 451
    invoke-static {v4, v3}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch7;

    if-eqz v3, :cond_81

    .line 452
    iget v9, v3, Lch7;->a:F

    iget-object v10, v3, Lch7;->b:Li81;

    .line 453
    sget-object v12, Lrd8;->i:Lce8;

    .line 454
    invoke-virtual {v2, v12}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7c

    .line 455
    const-string v13, "android.widget.SeekBar"

    invoke-virtual {v11, v13}, Lo4;->g(Ljava/lang/String;)V

    goto :goto_3e

    .line 456
    :cond_7c
    const-string v13, "android.widget.ProgressBar"

    invoke-virtual {v11, v13}, Lo4;->g(Ljava/lang/String;)V

    .line 457
    :goto_3e
    sget-object v13, Lch7;->d:Lch7;

    if-eq v3, v13, :cond_7d

    .line 458
    invoke-interface {v10}, Lj81;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 459
    invoke-interface {v10}, Lj81;->c()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 460
    new-instance v15, Ln4;

    const/4 v6, 0x1

    .line 461
    invoke-static {v6, v3, v13, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v15, v3, v6}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 462
    iget-object v3, v15, Ln4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    goto :goto_3f

    :cond_7d
    const/4 v6, 0x0

    .line 463
    :goto_3f
    invoke-virtual {v2, v12}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    .line 464
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v3

    if-eqz v3, :cond_82

    .line 465
    invoke-interface {v10}, Lj81;->c()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v10}, Lj81;->b()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpg-float v13, v3, v12

    if-gez v13, :cond_7e

    move v3, v12

    :cond_7e
    cmpg-float v3, v9, v3

    if-gez v3, :cond_7f

    .line 466
    sget-object v3, Li4;->e:Li4;

    invoke-virtual {v11, v3}, Lo4;->a(Li4;)V

    .line 467
    :cond_7f
    invoke-interface {v10}, Lj81;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v10}, Lj81;->c()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v12, v3, v10

    if-lez v12, :cond_80

    move v3, v10

    :cond_80
    cmpl-float v3, v9, v3

    if-lez v3, :cond_82

    .line 468
    sget-object v3, Li4;->f:Li4;

    invoke-virtual {v11, v3}, Lo4;->a(Li4;)V

    goto :goto_40

    :cond_81
    const/4 v6, 0x0

    .line 469
    :cond_82
    :goto_40
    invoke-static {v11, v0}, Lk20;->w(Lo4;Lxd8;)V

    .line 470
    invoke-static {v11, v0}, Luf0;->z0(Lo4;Lxd8;)V

    .line 471
    invoke-static {v11, v0}, Luf0;->A0(Lo4;Lxd8;)V

    .line 472
    sget-object v3, Lae8;->v:Lce8;

    .line 473
    invoke-static {v4, v3}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr78;

    .line 474
    sget-object v9, Lrd8;->d:Lce8;

    .line 475
    invoke-static {v4, v9}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3;

    const/4 v10, 0x0

    if-eqz v3, :cond_8b

    if-eqz v9, :cond_8b

    .line 476
    invoke-virtual {v0}, Lxd8;->k()Lsd8;

    move-result-object v12

    .line 477
    sget-object v13, Lae8;->f:Lce8;

    .line 478
    iget-object v12, v12, Lsd8;->X:Lb66;

    .line 479
    invoke-virtual {v12, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_83

    move-object/from16 v12, p0

    :cond_83
    if-nez v12, :cond_86

    .line 480
    invoke-virtual {v0}, Lxd8;->k()Lsd8;

    move-result-object v12

    .line 481
    sget-object v13, Lae8;->e:Lce8;

    .line 482
    iget-object v12, v12, Lsd8;->X:Lb66;

    .line 483
    invoke-virtual {v12, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_84

    move-object/from16 v12, p0

    :cond_84
    if-eqz v12, :cond_85

    goto :goto_41

    .line 484
    :cond_85
    const-string v12, "android.widget.HorizontalScrollView"

    invoke-virtual {v11, v12}, Lo4;->g(Ljava/lang/String;)V

    .line 485
    :cond_86
    :goto_41
    iget-object v12, v3, Lr78;->b:Lc93;

    .line 486
    invoke-interface {v12}, Lc93;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v10

    if-lez v12, :cond_87

    const/4 v12, 0x1

    .line 487
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 488
    :cond_87
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v12

    if-eqz v12, :cond_8b

    .line 489
    invoke-static {v3}, Lui;->u(Lr78;)Z

    move-result v12

    sget-object v13, Lli4;->Y:Lli4;

    if-eqz v12, :cond_89

    .line 490
    sget-object v12, Li4;->e:Li4;

    invoke-virtual {v11, v12}, Lo4;->a(Li4;)V

    move-object/from16 v12, v29

    .line 491
    iget-object v15, v12, Lbj4;->E0:Lli4;

    if-ne v15, v13, :cond_88

    .line 492
    sget-object v15, Li4;->h:Li4;

    goto :goto_42

    .line 493
    :cond_88
    sget-object v15, Li4;->j:Li4;

    .line 494
    :goto_42
    invoke-virtual {v11, v15}, Lo4;->a(Li4;)V

    goto :goto_43

    :cond_89
    move-object/from16 v12, v29

    .line 495
    :goto_43
    invoke-static {v3}, Lui;->t(Lr78;)Z

    move-result v3

    if-eqz v3, :cond_8b

    .line 496
    sget-object v3, Li4;->f:Li4;

    invoke-virtual {v11, v3}, Lo4;->a(Li4;)V

    .line 497
    iget-object v3, v12, Lbj4;->E0:Lli4;

    if-ne v3, v13, :cond_8a

    .line 498
    sget-object v3, Li4;->j:Li4;

    goto :goto_44

    .line 499
    :cond_8a
    sget-object v3, Li4;->h:Li4;

    .line 500
    :goto_44
    invoke-virtual {v11, v3}, Lo4;->a(Li4;)V

    .line 501
    :cond_8b
    sget-object v3, Lae8;->w:Lce8;

    .line 502
    invoke-static {v4, v3}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr78;

    if-eqz v3, :cond_92

    if-eqz v9, :cond_92

    .line 503
    invoke-virtual {v0}, Lxd8;->k()Lsd8;

    move-result-object v9

    .line 504
    sget-object v12, Lae8;->f:Lce8;

    .line 505
    iget-object v9, v9, Lsd8;->X:Lb66;

    .line 506
    invoke-virtual {v9, v12}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8c

    move-object/from16 v9, p0

    :cond_8c
    if-nez v9, :cond_8f

    .line 507
    invoke-virtual {v0}, Lxd8;->k()Lsd8;

    move-result-object v9

    .line 508
    sget-object v12, Lae8;->e:Lce8;

    .line 509
    iget-object v9, v9, Lsd8;->X:Lb66;

    .line 510
    invoke-virtual {v9, v12}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8d

    move-object/from16 v9, p0

    :cond_8d
    if-eqz v9, :cond_8e

    goto :goto_45

    .line 511
    :cond_8e
    const-string v9, "android.widget.ScrollView"

    invoke-virtual {v11, v9}, Lo4;->g(Ljava/lang/String;)V

    .line 512
    :cond_8f
    :goto_45
    iget-object v9, v3, Lr78;->b:Lc93;

    .line 513
    invoke-interface {v9}, Lc93;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_90

    const/4 v12, 0x1

    .line 514
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 515
    :cond_90
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v9

    if-eqz v9, :cond_92

    .line 516
    invoke-static {v3}, Lui;->u(Lr78;)Z

    move-result v9

    if-eqz v9, :cond_91

    .line 517
    sget-object v9, Li4;->e:Li4;

    invoke-virtual {v11, v9}, Lo4;->a(Li4;)V

    .line 518
    sget-object v9, Li4;->i:Li4;

    invoke-virtual {v11, v9}, Lo4;->a(Li4;)V

    .line 519
    :cond_91
    invoke-static {v3}, Lui;->t(Lr78;)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 520
    sget-object v3, Li4;->f:Li4;

    invoke-virtual {v11, v3}, Lo4;->a(Li4;)V

    .line 521
    sget-object v3, Li4;->g:Li4;

    invoke-virtual {v11, v3}, Lo4;->a(Li4;)V

    .line 522
    :cond_92
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_93

    .line 523
    invoke-static {v11, v0}, Ls90;->k(Lo4;Lxd8;)V

    .line 524
    :cond_93
    sget-object v7, Lae8;->d:Lce8;

    .line 525
    invoke-static {v4, v7}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const/16 v9, 0x1c

    if-lt v3, v9, :cond_94

    .line 526
    invoke-static {v1, v7}, Ld4;->x(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_46

    .line 527
    :cond_94
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v9, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v3, v9, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 528
    :goto_46
    invoke-static {v0}, Lqf0;->q(Lxd8;)Z

    move-result v3

    if-eqz v3, :cond_9f

    .line 529
    sget-object v3, Lrd8;->t:Lce8;

    .line 530
    invoke-static {v4, v3}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3;

    if-eqz v3, :cond_95

    .line 531
    new-instance v7, Li4;

    const/high16 v9, 0x40000

    .line 532
    iget-object v3, v3, Lt3;->a:Ljava/lang/String;

    .line 533
    invoke-direct {v7, v9, v3}, Li4;-><init>(ILjava/lang/String;)V

    .line 534
    invoke-virtual {v11, v7}, Lo4;->a(Li4;)V

    .line 535
    :cond_95
    sget-object v3, Lrd8;->u:Lce8;

    .line 536
    invoke-static {v4, v3}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3;

    if-eqz v3, :cond_96

    .line 537
    new-instance v7, Li4;

    const/high16 v9, 0x80000

    .line 538
    iget-object v3, v3, Lt3;->a:Ljava/lang/String;

    .line 539
    invoke-direct {v7, v9, v3}, Li4;-><init>(ILjava/lang/String;)V

    .line 540
    invoke-virtual {v11, v7}, Lo4;->a(Li4;)V

    .line 541
    :cond_96
    sget-object v3, Lrd8;->v:Lce8;

    .line 542
    invoke-static {v4, v3}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3;

    if-eqz v3, :cond_97

    .line 543
    new-instance v7, Li4;

    const/high16 v9, 0x100000

    .line 544
    iget-object v3, v3, Lt3;->a:Ljava/lang/String;

    .line 545
    invoke-direct {v7, v9, v3}, Li4;-><init>(ILjava/lang/String;)V

    .line 546
    invoke-virtual {v11, v7}, Lo4;->a(Li4;)V

    .line 547
    :cond_97
    sget-object v3, Lrd8;->x:Lce8;

    .line 548
    invoke-virtual {v2, v3}, Lb66;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    .line 549
    invoke-virtual {v4, v3}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 550
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v7, v21

    .line 551
    iget v9, v7, Lg56;->b:I

    if-ge v3, v9, :cond_a0

    .line 552
    new-instance v3, Llw8;

    invoke-direct {v3}, Llw8;-><init>()V

    .line 553
    invoke-static {}, Lpd6;->a()Lq56;

    move-result-object v9

    move-object/from16 v10, v17

    .line 554
    iget-object v12, v10, Llw8;->X:[I

    .line 555
    iget v13, v10, Llw8;->Z:I

    invoke-static {v13, v5, v12}, Lh12;->y(II[I)I

    move-result v12

    if-ltz v12, :cond_98

    const/4 v12, 0x1

    goto :goto_47

    :cond_98
    move v12, v6

    :goto_47
    if-eqz v12, :cond_9d

    .line 556
    invoke-static {v10, v5}, Lh12;->A(Llw8;I)Ljava/lang/Object;

    move-result-object v12

    .line 557
    check-cast v12, Lq56;

    .line 558
    new-instance v13, Lg56;

    invoke-direct {v13}, Lg56;-><init>()V

    .line 559
    iget-object v15, v7, Lg56;->a:[I

    .line 560
    iget v7, v7, Lg56;->b:I

    :goto_48
    if-ge v6, v7, :cond_99

    move/from16 v17, v6

    .line 561
    aget v6, v15, v17

    .line 562
    invoke-virtual {v13, v6}, Lg56;->a(I)V

    add-int/lit8 v6, v17, 0x1

    goto :goto_48

    .line 563
    :cond_99
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 564
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_49
    if-ge v15, v7, :cond_9c

    .line 565
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v7

    .line 566
    move-object/from16 v7, v17

    check-cast v7, Lsx1;

    .line 567
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v15

    .line 568
    iget-object v15, v7, Lsx1;->a:Ljava/lang/String;

    .line 569
    invoke-virtual {v12, v15}, Lq56;->d(Ljava/lang/Object;)I

    move-result v21

    if-ltz v21, :cond_9b

    .line 570
    invoke-virtual {v12, v15}, Lq56;->d(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_9a

    move/from16 v21, v7

    .line 571
    iget-object v7, v12, Lq56;->c:[I

    aget v7, v7, v21

    .line 572
    invoke-virtual {v3, v7, v15}, Llw8;->b(ILjava/lang/Object;)V

    .line 573
    invoke-virtual {v9, v7, v15}, Lq56;->g(ILjava/lang/Object;)V

    .line 574
    invoke-virtual {v13, v7}, Lg56;->d(I)V

    move-object/from16 v21, v12

    .line 575
    new-instance v12, Li4;

    invoke-direct {v12, v7, v15}, Li4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Lo4;->a(Li4;)V

    goto :goto_4a

    .line 576
    :cond_9a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 577
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9b
    move-object/from16 v21, v12

    .line 578
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4a
    add-int/lit8 v15, v17, 0x1

    move/from16 v7, v18

    move-object/from16 v12, v21

    goto :goto_49

    .line 579
    :cond_9c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_4b
    if-ge v7, v2, :cond_9e

    .line 580
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 581
    check-cast v12, Lsx1;

    .line 582
    invoke-virtual {v13, v7}, Lg56;->b(I)I

    move-result v15

    .line 583
    iget-object v12, v12, Lsx1;->a:Ljava/lang/String;

    .line 584
    invoke-virtual {v3, v15, v12}, Llw8;->b(ILjava/lang/Object;)V

    .line 585
    invoke-virtual {v9, v15, v12}, Lq56;->g(ILjava/lang/Object;)V

    move/from16 v17, v2

    .line 586
    new-instance v2, Li4;

    invoke-direct {v2, v15, v12}, Li4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v11, v2}, Lo4;->a(Li4;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v17

    goto :goto_4b

    .line 587
    :cond_9d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_4c
    if-ge v12, v6, :cond_9e

    .line 588
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 589
    check-cast v13, Lsx1;

    .line 590
    invoke-virtual {v7, v12}, Lg56;->b(I)I

    move-result v15

    .line 591
    iget-object v13, v13, Lsx1;->a:Ljava/lang/String;

    .line 592
    invoke-virtual {v3, v15, v13}, Llw8;->b(ILjava/lang/Object;)V

    .line 593
    invoke-virtual {v9, v15, v13}, Lq56;->g(ILjava/lang/Object;)V

    move-object/from16 v16, v2

    .line 594
    new-instance v2, Li4;

    invoke-direct {v2, v15, v13}, Li4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v11, v2}, Lo4;->a(Li4;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v16

    goto :goto_4c

    .line 595
    :cond_9e
    iget-object v2, v8, Lui;->u0:Llw8;

    invoke-virtual {v2, v5, v3}, Llw8;->b(ILjava/lang/Object;)V

    .line 596
    invoke-virtual {v10, v5, v9}, Llw8;->b(ILjava/lang/Object;)V

    :cond_9f
    move/from16 v9, v20

    goto :goto_4d

    .line 597
    :cond_a0
    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    .line 598
    invoke-static {v0, v9, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 599
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    return-object p0

    .line 600
    :goto_4d
    invoke-static {v0, v14, v9}, Lqf0;->E(Lxd8;Landroid/content/res/Resources;Z)Z

    move-result v0

    .line 601
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v2, v9, :cond_a1

    .line 602
    invoke-static {v1, v0}, Ld4;->y(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4e

    :cond_a1
    const/4 v12, 0x1

    .line 603
    invoke-virtual {v11, v12, v0}, Lo4;->f(IZ)V

    .line 604
    :goto_4e
    iget-object v0, v8, Lui;->E0:Lf56;

    const/4 v15, -0x1

    invoke-virtual {v0, v5, v15}, Lf56;->d(II)I

    move-result v0

    if-eq v0, v15, :cond_a4

    .line 605
    invoke-virtual/range {v19 .. v19}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    move-result-object v2

    if-eqz v2, :cond_a2

    invoke-static {v2, v0}, Lyd2;->a0(Ljo;I)Leo;

    move-result-object v2

    goto :goto_4f

    :cond_a2
    move-object/from16 v2, p0

    :goto_4f
    if-eqz v2, :cond_a3

    .line 606
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v2, v19

    goto :goto_50

    :cond_a3
    move-object/from16 v2, v19

    .line 607
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 608
    :goto_50
    iget-object v0, v8, Lui;->G0:Ljava/lang/String;

    move-object/from16 v3, p0

    .line 609
    invoke-virtual {v8, v5, v11, v0, v3}, Lui;->d(ILo4;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_51

    :cond_a4
    move-object/from16 v2, v19

    .line 610
    :goto_51
    iget-object v0, v8, Lui;->F0:Lf56;

    const/4 v15, -0x1

    invoke-virtual {v0, v5, v15}, Lf56;->d(II)I

    move-result v0

    if-eq v0, v15, :cond_a6

    .line 611
    invoke-virtual {v2}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-static {v2, v0}, Lyd2;->a0(Ljo;I)Leo;

    move-result-object v0

    goto :goto_52

    :cond_a5
    const/4 v0, 0x0

    :goto_52
    if-eqz v0, :cond_a6

    .line 612
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 613
    iget-object v0, v8, Lui;->H0:Ljava/lang/String;

    const/4 v3, 0x0

    .line 614
    invoke-virtual {v8, v5, v11, v0, v3}, Lui;->d(ILo4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 615
    :cond_a6
    sget-object v0, Lkg6;->j:Lce8;

    .line 616
    invoke-static {v4, v0}, Lkk2;->v(Lsd8;Lce8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a7

    .line 617
    invoke-virtual {v11, v0}, Lo4;->g(Ljava/lang/String;)V

    .line 618
    :cond_a7
    :goto_53
    iget-boolean v0, v8, Lui;->r0:Z

    if-eqz v0, :cond_a9

    .line 619
    iget v0, v8, Lui;->n0:I

    if-ne v5, v0, :cond_a8

    .line 620
    iput-object v11, v8, Lui;->p0:Lo4;

    .line 621
    :cond_a8
    iget v0, v8, Lui;->o0:I

    if-ne v5, v0, :cond_a9

    .line 622
    iput-object v11, v8, Lui;->q0:Lo4;

    :cond_a9
    return-object v11

    :cond_aa
    move v5, v1

    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 624
    invoke-static {v0}, Lw04;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Ln22;->i()V

    const/4 v3, 0x0

    return-object v3
.end method

.method public final E(I)Lo4;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lqi;->o0:Lui;

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iget p1, v2, Lui;->n0:I

    .line 12
    invoke-virtual {p0, p1}, Lqi;->B(I)Lo4;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 19
    invoke-static {p1, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lui;->o0:I

    .line 29
    const/high16 v0, -0x80000000

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lqi;->B(I)Lo4;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final I(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 14
    iget-object v5, v5, Lqi;->o0:Lui;

    .line 16
    iget-object v6, v5, Lui;->i0:Lmi;

    .line 18
    invoke-virtual {v5}, Lui;->m()Lo24;

    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v0}, Lo24;->b(I)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lsb;

    .line 28
    if-eqz v7, :cond_0

    .line 30
    iget-object v10, v7, Lsb;->a:Lxd8;

    .line 32
    if-nez v10, :cond_1

    .line 34
    :cond_0
    :goto_0
    const/4 v9, 0x0

    .line 35
    goto/16 :goto_49

    .line 37
    :cond_1
    iget-object v7, v10, Lxd8;->c:Lbj4;

    .line 39
    iget v9, v10, Lxd8;->f:I

    .line 41
    iget-object v11, v10, Lxd8;->d:Lsd8;

    .line 43
    iget-object v12, v11, Lsd8;->X:Lb66;

    .line 45
    sget-object v13, Lae8;->n:Lce8;

    .line 47
    invoke-virtual {v12, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v13

    .line 51
    if-nez v13, :cond_2

    .line 53
    const/4 v13, 0x0

    .line 54
    :cond_2
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    invoke-static {v13, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v13

    .line 60
    move/from16 v16, v3

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v13, :cond_4

    .line 65
    invoke-virtual {v6}, Lmi;->getComposeViewContext()Lnj1;

    .line 68
    move-result-object v13

    .line 69
    iget-object v13, v13, Lnj1;->k:Lnm5;

    .line 71
    iget-object v13, v13, Lnm5;->Y:Ljava/lang/Object;

    .line 73
    check-cast v13, Landroid/view/accessibility/AccessibilityManager;

    .line 75
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v14, 0x22

    .line 79
    if-lt v8, v14, :cond_3

    .line 81
    invoke-static {v13}, Lx3;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 84
    move-result v8

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v8, v3

    .line 87
    :goto_1
    if-nez v8, :cond_4

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/16 v8, 0x40

    .line 92
    const/high16 v13, -0x80000000

    .line 94
    if-eq v1, v8, :cond_8d

    .line 96
    const/16 v8, 0x80

    .line 98
    if-eq v1, v8, :cond_8b

    .line 100
    const/16 v13, 0x200

    .line 102
    const/16 v14, 0x100

    .line 104
    const/4 v8, -0x1

    .line 105
    if-eq v1, v14, :cond_6d

    .line 107
    if-eq v1, v13, :cond_6d

    .line 109
    const/16 v11, 0x4000

    .line 111
    if-eq v1, v11, :cond_6b

    .line 113
    const/high16 v11, 0x20000

    .line 115
    if-eq v1, v11, :cond_67

    .line 117
    invoke-static {v10}, Lqf0;->q(Lxd8;)Z

    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_5

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    if-eq v1, v3, :cond_64

    .line 126
    const/4 v8, 0x2

    .line 127
    if-eq v1, v8, :cond_62

    .line 129
    sget-object v8, Lli4;->Y:Lli4;

    .line 131
    sparse-switch v1, :sswitch_data_0

    .line 134
    packed-switch v1, :pswitch_data_0

    .line 137
    packed-switch v1, :pswitch_data_1

    .line 140
    iget-object v2, v5, Lui;->u0:Llw8;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {v2, v0}, Lh12;->A(Llw8;I)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Llw8;

    .line 151
    if-eqz v0, :cond_0

    .line 153
    invoke-static {v0, v1}, Lh12;->A(Llw8;I)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/CharSequence;

    .line 159
    if-nez v0, :cond_6

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    sget-object v1, Lrd8;->x:Lce8;

    .line 164
    invoke-virtual {v12, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_7

    .line 170
    const/4 v14, 0x0

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move-object v14, v1

    .line 173
    :goto_2
    check-cast v14, Ljava/util/List;

    .line 175
    if-nez v14, :cond_8

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_8
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 182
    move-result v1

    .line 183
    const/4 v2, 0x0

    .line 184
    :goto_3
    if-ge v2, v1, :cond_0

    .line 186
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lsx1;

    .line 192
    iget-object v4, v3, Lsx1;->a:Ljava/lang/String;

    .line 194
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_9

    .line 200
    iget-object v0, v3, Lsx1;->b:Lc93;

    .line 202
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result v0

    .line 212
    return v0

    .line 213
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 215
    goto :goto_3

    .line 216
    :pswitch_0
    sget-object v0, Lrd8;->B:Lce8;

    .line 218
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_a

    .line 224
    const/4 v14, 0x0

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move-object v14, v0

    .line 227
    :goto_4
    check-cast v14, Lt3;

    .line 229
    if-eqz v14, :cond_0

    .line 231
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 233
    check-cast v0, Lc93;

    .line 235
    if-eqz v0, :cond_0

    .line 237
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    move-result v0

    .line 247
    return v0

    .line 248
    :pswitch_1
    sget-object v0, Lrd8;->z:Lce8;

    .line 250
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_b

    .line 256
    const/4 v14, 0x0

    .line 257
    goto :goto_5

    .line 258
    :cond_b
    move-object v14, v0

    .line 259
    :goto_5
    check-cast v14, Lt3;

    .line 261
    if-eqz v14, :cond_0

    .line 263
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 265
    check-cast v0, Lc93;

    .line 267
    if-eqz v0, :cond_0

    .line 269
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v0

    .line 279
    return v0

    .line 280
    :pswitch_2
    sget-object v0, Lrd8;->A:Lce8;

    .line 282
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_c

    .line 288
    const/4 v14, 0x0

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    move-object v14, v0

    .line 291
    :goto_6
    check-cast v14, Lt3;

    .line 293
    if-eqz v14, :cond_0

    .line 295
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 297
    check-cast v0, Lc93;

    .line 299
    if-eqz v0, :cond_0

    .line 301
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    move-result v0

    .line 311
    return v0

    .line 312
    :pswitch_3
    sget-object v0, Lrd8;->y:Lce8;

    .line 314
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_d

    .line 320
    const/4 v14, 0x0

    .line 321
    goto :goto_7

    .line 322
    :cond_d
    move-object v14, v0

    .line 323
    :goto_7
    check-cast v14, Lt3;

    .line 325
    if-eqz v14, :cond_0

    .line 327
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 329
    check-cast v0, Lc93;

    .line 331
    if-eqz v0, :cond_0

    .line 333
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    move-result v0

    .line 343
    return v0

    .line 344
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 346
    const-wide v20, 0xffffffffL

    .line 351
    goto/16 :goto_1e

    .line 353
    :sswitch_1
    sget-object v0, Lrd8;->p:Lce8;

    .line 355
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_e

    .line 361
    const/4 v14, 0x0

    .line 362
    goto :goto_8

    .line 363
    :cond_e
    move-object v14, v0

    .line 364
    :goto_8
    check-cast v14, Lt3;

    .line 366
    if-eqz v14, :cond_0

    .line 368
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 370
    check-cast v0, Lc93;

    .line 372
    if-eqz v0, :cond_0

    .line 374
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    move-result v0

    .line 384
    return v0

    .line 385
    :sswitch_2
    if-eqz v2, :cond_0

    .line 387
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 389
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_f

    .line 395
    goto/16 :goto_0

    .line 397
    :cond_f
    sget-object v1, Lrd8;->i:Lce8;

    .line 399
    invoke-virtual {v12, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v1

    .line 403
    if-nez v1, :cond_10

    .line 405
    const/4 v14, 0x0

    .line 406
    goto :goto_9

    .line 407
    :cond_10
    move-object v14, v1

    .line 408
    :goto_9
    check-cast v14, Lt3;

    .line 410
    if-eqz v14, :cond_0

    .line 412
    iget-object v1, v14, Lt3;->b:Lt93;

    .line 414
    check-cast v1, Le93;

    .line 416
    if-eqz v1, :cond_0

    .line 418
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    move-result v0

    .line 436
    return v0

    .line 437
    :sswitch_3
    invoke-virtual {v10}, Lxd8;->l()Lxd8;

    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_12

    .line 443
    iget-object v1, v0, Lxd8;->d:Lsd8;

    .line 445
    sget-object v2, Lrd8;->d:Lce8;

    .line 447
    iget-object v1, v1, Lsd8;->X:Lb66;

    .line 449
    invoke-virtual {v1, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    if-nez v1, :cond_11

    .line 455
    const/4 v1, 0x0

    .line 456
    :cond_11
    check-cast v1, Lt3;

    .line 458
    goto :goto_a

    .line 459
    :cond_12
    const/4 v1, 0x0

    .line 460
    :goto_a
    if-nez v1, :cond_14

    .line 462
    if-eqz v0, :cond_14

    .line 464
    invoke-virtual {v0}, Lxd8;->l()Lxd8;

    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_12

    .line 470
    iget-object v1, v0, Lxd8;->d:Lsd8;

    .line 472
    sget-object v2, Lrd8;->d:Lce8;

    .line 474
    iget-object v1, v1, Lsd8;->X:Lb66;

    .line 476
    invoke-virtual {v1, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    move-result-object v1

    .line 480
    if-nez v1, :cond_13

    .line 482
    const/4 v1, 0x0

    .line 483
    :cond_13
    check-cast v1, Lt3;

    .line 485
    goto :goto_a

    .line 486
    :cond_14
    if-nez v0, :cond_15

    .line 488
    invoke-virtual {v10}, Lxd8;->g()Ltt7;

    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Landroid/graphics/Rect;

    .line 494
    iget v2, v0, Ltt7;->a:F

    .line 496
    float-to-double v2, v2

    .line 497
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 500
    move-result-wide v2

    .line 501
    double-to-float v2, v2

    .line 502
    float-to-int v2, v2

    .line 503
    iget v3, v0, Ltt7;->b:F

    .line 505
    float-to-double v3, v3

    .line 506
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 509
    move-result-wide v3

    .line 510
    double-to-float v3, v3

    .line 511
    float-to-int v3, v3

    .line 512
    iget v4, v0, Ltt7;->c:F

    .line 514
    float-to-double v4, v4

    .line 515
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 518
    move-result-wide v4

    .line 519
    double-to-float v4, v4

    .line 520
    invoke-static {v4}, Lil5;->Z(F)I

    .line 523
    move-result v4

    .line 524
    iget v0, v0, Ltt7;->d:F

    .line 526
    float-to-double v7, v0

    .line 527
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 530
    move-result-wide v7

    .line 531
    double-to-float v0, v7

    .line 532
    invoke-static {v0}, Lil5;->Z(F)I

    .line 535
    move-result v0

    .line 536
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 539
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 542
    move-result v0

    .line 543
    return v0

    .line 544
    :cond_15
    const-wide/16 v1, 0x0

    .line 546
    move-object v4, v0

    .line 547
    move-wide v5, v1

    .line 548
    const/4 v0, 0x0

    .line 549
    :goto_b
    if-eqz v4, :cond_28

    .line 551
    iget-object v11, v4, Lxd8;->c:Lbj4;

    .line 553
    iget-object v12, v4, Lxd8;->d:Lsd8;

    .line 555
    iget-object v12, v12, Lsd8;->X:Lb66;

    .line 557
    sget-object v15, Lrd8;->d:Lce8;

    .line 559
    invoke-virtual {v12, v15}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    move-result-object v15

    .line 563
    if-nez v15, :cond_16

    .line 565
    const/4 v15, 0x0

    .line 566
    :cond_16
    check-cast v15, Lt3;

    .line 568
    if-eqz v15, :cond_27

    .line 570
    const/16 v18, 0x20

    .line 572
    iget-object v9, v11, Lbj4;->K0:Lsp0;

    .line 574
    iget-object v9, v9, Lsp0;->d:Ljava/lang/Object;

    .line 576
    check-cast v9, Lb14;

    .line 578
    invoke-static {v9}, Lyd2;->u(Lki4;)Ltt7;

    .line 581
    move-result-object v9

    .line 582
    iget-object v11, v11, Lbj4;->K0:Lsp0;

    .line 584
    iget-object v11, v11, Lsp0;->d:Ljava/lang/Object;

    .line 586
    check-cast v11, Lb14;

    .line 588
    invoke-virtual {v11}, Lqb6;->Y()Lki4;

    .line 591
    move-result-object v11

    .line 592
    if-eqz v11, :cond_17

    .line 594
    check-cast v11, Lqb6;

    .line 596
    invoke-virtual {v11, v1, v2}, Lqb6;->k0(J)J

    .line 599
    move-result-wide v19

    .line 600
    move-wide/from16 v13, v19

    .line 602
    :goto_c
    const-wide v20, 0xffffffffL

    .line 607
    goto :goto_d

    .line 608
    :cond_17
    move-wide v13, v1

    .line 609
    goto :goto_c

    .line 610
    :goto_d
    invoke-virtual {v9, v13, v14}, Ltt7;->j(J)Ltt7;

    .line 613
    move-result-object v9

    .line 614
    invoke-virtual {v10}, Lxd8;->d()Lqb6;

    .line 617
    move-result-object v11

    .line 618
    if-eqz v11, :cond_19

    .line 620
    invoke-virtual {v11}, Lqb6;->C1()Lzz5;

    .line 623
    move-result-object v13

    .line 624
    iget-boolean v13, v13, Lzz5;->s0:Z

    .line 626
    if-eqz v13, :cond_18

    .line 628
    goto :goto_e

    .line 629
    :cond_18
    const/4 v11, 0x0

    .line 630
    :goto_e
    if-eqz v11, :cond_19

    .line 632
    invoke-virtual {v11, v1, v2}, Lqb6;->k0(J)J

    .line 635
    move-result-wide v13

    .line 636
    goto :goto_f

    .line 637
    :cond_19
    move-wide v13, v1

    .line 638
    :goto_f
    invoke-static {v13, v14, v5, v6}, Lee6;->f(JJ)J

    .line 641
    move-result-wide v13

    .line 642
    invoke-virtual {v10}, Lxd8;->d()Lqb6;

    .line 645
    move-result-object v11

    .line 646
    move-object/from16 p1, v4

    .line 648
    if-eqz v11, :cond_1a

    .line 650
    iget-wide v3, v11, Lou6;->Z:J

    .line 652
    goto :goto_10

    .line 653
    :cond_1a
    move-wide v3, v1

    .line 654
    :goto_10
    invoke-static {v3, v4}, Leg2;->l0(J)J

    .line 657
    move-result-wide v3

    .line 658
    invoke-static {v13, v14, v3, v4}, Lgl2;->d(JJ)Ltt7;

    .line 661
    move-result-object v3

    .line 662
    iget v4, v3, Ltt7;->a:F

    .line 664
    iget v11, v9, Ltt7;->a:F

    .line 666
    sub-float/2addr v4, v11

    .line 667
    iget v11, v3, Ltt7;->c:F

    .line 669
    iget v13, v9, Ltt7;->c:F

    .line 671
    sub-float/2addr v11, v13

    .line 672
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 675
    move-result v13

    .line 676
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 679
    move-result v14

    .line 680
    cmpg-float v13, v13, v14

    .line 682
    if-nez v13, :cond_1c

    .line 684
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 687
    move-result v13

    .line 688
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 691
    move-result v14

    .line 692
    cmpg-float v13, v13, v14

    .line 694
    if-gez v13, :cond_1b

    .line 696
    goto :goto_11

    .line 697
    :cond_1b
    move v4, v11

    .line 698
    goto :goto_11

    .line 699
    :cond_1c
    move/from16 v4, v16

    .line 701
    :goto_11
    iget v11, v3, Ltt7;->b:F

    .line 703
    iget v13, v9, Ltt7;->b:F

    .line 705
    sub-float/2addr v11, v13

    .line 706
    iget v3, v3, Ltt7;->d:F

    .line 708
    iget v9, v9, Ltt7;->d:F

    .line 710
    sub-float/2addr v3, v9

    .line 711
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 714
    move-result v9

    .line 715
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 718
    move-result v13

    .line 719
    cmpg-float v9, v9, v13

    .line 721
    if-nez v9, :cond_1e

    .line 723
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 726
    move-result v9

    .line 727
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 730
    move-result v13

    .line 731
    cmpg-float v9, v9, v13

    .line 733
    if-gez v9, :cond_1d

    .line 735
    goto :goto_12

    .line 736
    :cond_1d
    move v11, v3

    .line 737
    goto :goto_12

    .line 738
    :cond_1e
    move/from16 v11, v16

    .line 740
    :goto_12
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    move-result v3

    .line 744
    int-to-long v3, v3

    .line 745
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    move-result v9

    .line 749
    int-to-long v13, v9

    .line 750
    shl-long v3, v3, v18

    .line 752
    and-long v13, v13, v20

    .line 754
    or-long/2addr v3, v13

    .line 755
    invoke-static {v3, v4, v1, v2}, Lee6;->c(JJ)Z

    .line 758
    move-result v9

    .line 759
    if-eqz v9, :cond_1f

    .line 761
    move-wide v1, v3

    .line 762
    goto :goto_13

    .line 763
    :cond_1f
    shr-long v13, v3, v18

    .line 765
    long-to-int v9, v13

    .line 766
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    move-result v9

    .line 770
    and-long v13, v3, v20

    .line 772
    long-to-int v11, v13

    .line 773
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    move-result v11

    .line 777
    sget-object v13, Lae8;->v:Lce8;

    .line 779
    invoke-virtual {v12, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    move-result-object v13

    .line 783
    if-nez v13, :cond_20

    .line 785
    const/4 v13, 0x0

    .line 786
    :cond_20
    check-cast v13, Lr78;

    .line 788
    if-eqz v13, :cond_21

    .line 790
    iget-boolean v13, v13, Lr78;->c:Z

    .line 792
    const/4 v14, 0x1

    .line 793
    if-ne v13, v14, :cond_21

    .line 795
    neg-float v9, v9

    .line 796
    :cond_21
    iget-object v13, v7, Lbj4;->E0:Lli4;

    .line 798
    if-ne v13, v8, :cond_22

    .line 800
    neg-float v9, v9

    .line 801
    :cond_22
    sget-object v13, Lae8;->w:Lce8;

    .line 803
    invoke-virtual {v12, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    move-result-object v12

    .line 807
    if-nez v12, :cond_23

    .line 809
    const/4 v12, 0x0

    .line 810
    :cond_23
    check-cast v12, Lr78;

    .line 812
    if-eqz v12, :cond_24

    .line 814
    iget-boolean v12, v12, Lr78;->c:Z

    .line 816
    const/4 v14, 0x1

    .line 817
    if-ne v12, v14, :cond_24

    .line 819
    neg-float v11, v11

    .line 820
    :cond_24
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    move-result v9

    .line 824
    int-to-long v12, v9

    .line 825
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    move-result v9

    .line 829
    int-to-long v1, v9

    .line 830
    shl-long v11, v12, v18

    .line 832
    and-long v1, v1, v20

    .line 834
    or-long/2addr v1, v11

    .line 835
    :goto_13
    iget-object v9, v15, Lt3;->b:Lt93;

    .line 837
    check-cast v9, Ls93;

    .line 839
    if-eqz v9, :cond_25

    .line 841
    shr-long v11, v1, v18

    .line 843
    long-to-int v11, v11

    .line 844
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    move-result v11

    .line 848
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851
    move-result-object v11

    .line 852
    and-long v1, v1, v20

    .line 854
    long-to-int v1, v1

    .line 855
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    move-result v1

    .line 859
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 862
    move-result-object v1

    .line 863
    invoke-interface {v9, v11, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Ljava/lang/Boolean;

    .line 869
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    move-result v1

    .line 873
    const/4 v14, 0x1

    .line 874
    if-ne v1, v14, :cond_25

    .line 876
    goto :goto_14

    .line 877
    :cond_25
    if-eqz v0, :cond_26

    .line 879
    :goto_14
    const/4 v0, 0x1

    .line 880
    goto :goto_15

    .line 881
    :cond_26
    const/4 v0, 0x0

    .line 882
    :goto_15
    invoke-static {v5, v6, v3, v4}, Lee6;->e(JJ)J

    .line 885
    move-result-wide v5

    .line 886
    goto :goto_16

    .line 887
    :cond_27
    move-object/from16 p1, v4

    .line 889
    const/16 v18, 0x20

    .line 891
    const-wide v20, 0xffffffffL

    .line 896
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lxd8;->l()Lxd8;

    .line 899
    move-result-object v4

    .line 900
    const-wide/16 v1, 0x0

    .line 902
    const/4 v3, 0x1

    .line 903
    goto/16 :goto_b

    .line 905
    :cond_28
    return v0

    .line 906
    :sswitch_4
    if-eqz v2, :cond_29

    .line 908
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 910
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    move-result-object v0

    .line 914
    goto :goto_17

    .line 915
    :cond_29
    const/4 v0, 0x0

    .line 916
    :goto_17
    sget-object v1, Lrd8;->k:Lce8;

    .line 918
    invoke-virtual {v12, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    move-result-object v1

    .line 922
    if-nez v1, :cond_2a

    .line 924
    const/4 v14, 0x0

    .line 925
    goto :goto_18

    .line 926
    :cond_2a
    move-object v14, v1

    .line 927
    :goto_18
    check-cast v14, Lt3;

    .line 929
    if-eqz v14, :cond_0

    .line 931
    iget-object v1, v14, Lt3;->b:Lt93;

    .line 933
    check-cast v1, Le93;

    .line 935
    if-eqz v1, :cond_0

    .line 937
    new-instance v2, Lxq;

    .line 939
    if-nez v0, :cond_2b

    .line 941
    const-string v0, ""

    .line 943
    :cond_2b
    invoke-direct {v2, v0}, Lxq;-><init>(Ljava/lang/String;)V

    .line 946
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Ljava/lang/Boolean;

    .line 952
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    move-result v0

    .line 956
    return v0

    .line 957
    :sswitch_5
    sget-object v0, Lrd8;->v:Lce8;

    .line 959
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    move-result-object v0

    .line 963
    if-nez v0, :cond_2c

    .line 965
    const/4 v14, 0x0

    .line 966
    goto :goto_19

    .line 967
    :cond_2c
    move-object v14, v0

    .line 968
    :goto_19
    check-cast v14, Lt3;

    .line 970
    if-eqz v14, :cond_0

    .line 972
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 974
    check-cast v0, Lc93;

    .line 976
    if-eqz v0, :cond_0

    .line 978
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Ljava/lang/Boolean;

    .line 984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    move-result v0

    .line 988
    return v0

    .line 989
    :sswitch_6
    sget-object v0, Lrd8;->u:Lce8;

    .line 991
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    move-result-object v0

    .line 995
    if-nez v0, :cond_2d

    .line 997
    const/4 v14, 0x0

    .line 998
    goto :goto_1a

    .line 999
    :cond_2d
    move-object v14, v0

    .line 1000
    :goto_1a
    check-cast v14, Lt3;

    .line 1002
    if-eqz v14, :cond_0

    .line 1004
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1006
    check-cast v0, Lc93;

    .line 1008
    if-eqz v0, :cond_0

    .line 1010
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Ljava/lang/Boolean;

    .line 1016
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1019
    move-result v0

    .line 1020
    return v0

    .line 1021
    :sswitch_7
    sget-object v0, Lrd8;->t:Lce8;

    .line 1023
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    move-result-object v0

    .line 1027
    if-nez v0, :cond_2e

    .line 1029
    const/4 v14, 0x0

    .line 1030
    goto :goto_1b

    .line 1031
    :cond_2e
    move-object v14, v0

    .line 1032
    :goto_1b
    check-cast v14, Lt3;

    .line 1034
    if-eqz v14, :cond_0

    .line 1036
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1038
    check-cast v0, Lc93;

    .line 1040
    if-eqz v0, :cond_0

    .line 1042
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Ljava/lang/Boolean;

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    move-result v0

    .line 1052
    return v0

    .line 1053
    :sswitch_8
    sget-object v0, Lrd8;->r:Lce8;

    .line 1055
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    move-result-object v0

    .line 1059
    if-nez v0, :cond_2f

    .line 1061
    const/4 v14, 0x0

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_2f
    move-object v14, v0

    .line 1064
    :goto_1c
    check-cast v14, Lt3;

    .line 1066
    if-eqz v14, :cond_0

    .line 1068
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1070
    check-cast v0, Lc93;

    .line 1072
    if-eqz v0, :cond_0

    .line 1074
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ljava/lang/Boolean;

    .line 1080
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    move-result v0

    .line 1084
    return v0

    .line 1085
    :sswitch_9
    sget-object v0, Lrd8;->s:Lce8;

    .line 1087
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    move-result-object v0

    .line 1091
    if-nez v0, :cond_30

    .line 1093
    const/4 v14, 0x0

    .line 1094
    goto :goto_1d

    .line 1095
    :cond_30
    move-object v14, v0

    .line 1096
    :goto_1d
    check-cast v14, Lt3;

    .line 1098
    if-eqz v14, :cond_0

    .line 1100
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1102
    check-cast v0, Lc93;

    .line 1104
    if-eqz v0, :cond_0

    .line 1106
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Ljava/lang/Boolean;

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1115
    move-result v0

    .line 1116
    return v0

    .line 1117
    :goto_1e
    const/16 v0, 0x1000

    .line 1119
    if-ne v1, v0, :cond_31

    .line 1121
    const/4 v0, 0x1

    .line 1122
    goto :goto_1f

    .line 1123
    :cond_31
    const/4 v0, 0x0

    .line 1124
    :goto_1f
    const/16 v2, 0x2000

    .line 1126
    if-ne v1, v2, :cond_32

    .line 1128
    const/4 v2, 0x1

    .line 1129
    goto :goto_20

    .line 1130
    :cond_32
    const/4 v2, 0x0

    .line 1131
    :goto_20
    const v3, 0x1020039

    .line 1134
    if-ne v1, v3, :cond_33

    .line 1136
    const/4 v3, 0x1

    .line 1137
    goto :goto_21

    .line 1138
    :cond_33
    const/4 v3, 0x0

    .line 1139
    :goto_21
    const v5, 0x102003b

    .line 1142
    if-ne v1, v5, :cond_34

    .line 1144
    const/4 v5, 0x1

    .line 1145
    goto :goto_22

    .line 1146
    :cond_34
    const/4 v5, 0x0

    .line 1147
    :goto_22
    const v6, 0x1020038

    .line 1150
    if-ne v1, v6, :cond_35

    .line 1152
    const/4 v6, 0x1

    .line 1153
    goto :goto_23

    .line 1154
    :cond_35
    const/4 v6, 0x0

    .line 1155
    :goto_23
    const v9, 0x102003a

    .line 1158
    if-ne v1, v9, :cond_36

    .line 1160
    const/4 v1, 0x1

    .line 1161
    goto :goto_24

    .line 1162
    :cond_36
    const/4 v1, 0x0

    .line 1163
    :goto_24
    if-nez v3, :cond_38

    .line 1165
    if-nez v5, :cond_38

    .line 1167
    if-nez v0, :cond_38

    .line 1169
    if-eqz v2, :cond_37

    .line 1171
    goto :goto_25

    .line 1172
    :cond_37
    const/4 v9, 0x0

    .line 1173
    goto :goto_26

    .line 1174
    :cond_38
    :goto_25
    const/4 v9, 0x1

    .line 1175
    :goto_26
    if-nez v6, :cond_3a

    .line 1177
    if-nez v1, :cond_3a

    .line 1179
    if-nez v0, :cond_3a

    .line 1181
    if-eqz v2, :cond_39

    .line 1183
    goto :goto_27

    .line 1184
    :cond_39
    const/4 v1, 0x0

    .line 1185
    goto :goto_28

    .line 1186
    :cond_3a
    :goto_27
    const/4 v1, 0x1

    .line 1187
    :goto_28
    if-nez v0, :cond_3b

    .line 1189
    if-eqz v2, :cond_42

    .line 1191
    :cond_3b
    sget-object v0, Lae8;->c:Lce8;

    .line 1193
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    move-result-object v0

    .line 1197
    if-nez v0, :cond_3c

    .line 1199
    const/4 v0, 0x0

    .line 1200
    :cond_3c
    check-cast v0, Lch7;

    .line 1202
    sget-object v10, Lrd8;->i:Lce8;

    .line 1204
    invoke-virtual {v12, v10}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    move-result-object v10

    .line 1208
    if-nez v10, :cond_3d

    .line 1210
    const/4 v10, 0x0

    .line 1211
    :cond_3d
    check-cast v10, Lt3;

    .line 1213
    if-eqz v0, :cond_42

    .line 1215
    iget-object v11, v0, Lch7;->b:Li81;

    .line 1217
    if-eqz v10, :cond_42

    .line 1219
    invoke-interface {v11}, Lj81;->c()Ljava/lang/Comparable;

    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Ljava/lang/Number;

    .line 1225
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1228
    move-result v1

    .line 1229
    invoke-interface {v11}, Lj81;->b()Ljava/lang/Comparable;

    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Ljava/lang/Number;

    .line 1235
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1238
    move-result v3

    .line 1239
    cmpg-float v4, v1, v3

    .line 1241
    if-gez v4, :cond_3e

    .line 1243
    move v1, v3

    .line 1244
    :cond_3e
    invoke-interface {v11}, Lj81;->b()Ljava/lang/Comparable;

    .line 1247
    move-result-object v3

    .line 1248
    check-cast v3, Ljava/lang/Number;

    .line 1250
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1253
    move-result v3

    .line 1254
    invoke-interface {v11}, Lj81;->c()Ljava/lang/Comparable;

    .line 1257
    move-result-object v4

    .line 1258
    check-cast v4, Ljava/lang/Number;

    .line 1260
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1263
    move-result v4

    .line 1264
    cmpl-float v5, v3, v4

    .line 1266
    if-lez v5, :cond_3f

    .line 1268
    move v3, v4

    .line 1269
    :cond_3f
    iget v4, v0, Lch7;->c:I

    .line 1271
    if-lez v4, :cond_40

    .line 1273
    sub-float/2addr v1, v3

    .line 1274
    const/16 v22, 0x1

    .line 1276
    add-int/lit8 v4, v4, 0x1

    .line 1278
    int-to-float v3, v4

    .line 1279
    :goto_29
    div-float/2addr v1, v3

    .line 1280
    goto :goto_2a

    .line 1281
    :cond_40
    sub-float/2addr v1, v3

    .line 1282
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1284
    goto :goto_29

    .line 1285
    :goto_2a
    if-eqz v2, :cond_41

    .line 1287
    neg-float v1, v1

    .line 1288
    :cond_41
    iget-object v2, v10, Lt3;->b:Lt93;

    .line 1290
    check-cast v2, Le93;

    .line 1292
    if-eqz v2, :cond_0

    .line 1294
    iget v0, v0, Lch7;->a:F

    .line 1296
    add-float/2addr v0, v1

    .line 1297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1300
    move-result-object v0

    .line 1301
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    move-result-object v0

    .line 1305
    check-cast v0, Ljava/lang/Boolean;

    .line 1307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310
    move-result v0

    .line 1311
    return v0

    .line 1312
    :cond_42
    iget-object v0, v7, Lbj4;->K0:Lsp0;

    .line 1314
    iget-object v0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 1316
    check-cast v0, Lb14;

    .line 1318
    invoke-static {v0}, Lyd2;->u(Lki4;)Ltt7;

    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v0}, Ltt7;->d()J

    .line 1325
    move-result-wide v10

    .line 1326
    new-instance v0, Ljava/util/ArrayList;

    .line 1328
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1331
    sget-object v13, Lrd8;->C:Lce8;

    .line 1333
    invoke-virtual {v12, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    move-result-object v13

    .line 1337
    if-nez v13, :cond_43

    .line 1339
    const/4 v13, 0x0

    .line 1340
    :cond_43
    check-cast v13, Lt3;

    .line 1342
    if-eqz v13, :cond_44

    .line 1344
    iget-object v13, v13, Lt3;->b:Lt93;

    .line 1346
    check-cast v13, Le93;

    .line 1348
    if-eqz v13, :cond_44

    .line 1350
    invoke-interface {v13, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    move-result-object v13

    .line 1354
    check-cast v13, Ljava/lang/Boolean;

    .line 1356
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1359
    move-result v13

    .line 1360
    if-eqz v13, :cond_44

    .line 1362
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Ljava/lang/Float;

    .line 1368
    goto :goto_2b

    .line 1369
    :cond_44
    const/4 v0, 0x0

    .line 1370
    :goto_2b
    sget-object v13, Lrd8;->d:Lce8;

    .line 1372
    invoke-virtual {v12, v13}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    move-result-object v13

    .line 1376
    if-nez v13, :cond_45

    .line 1378
    const/4 v13, 0x0

    .line 1379
    :cond_45
    check-cast v13, Lt3;

    .line 1381
    if-nez v13, :cond_46

    .line 1383
    goto/16 :goto_0

    .line 1385
    :cond_46
    iget-object v13, v13, Lt3;->b:Lt93;

    .line 1387
    sget-object v14, Lae8;->v:Lce8;

    .line 1389
    invoke-virtual {v12, v14}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    move-result-object v14

    .line 1393
    if-nez v14, :cond_47

    .line 1395
    const/4 v14, 0x0

    .line 1396
    :cond_47
    check-cast v14, Lr78;

    .line 1398
    if-eqz v14, :cond_53

    .line 1400
    if-eqz v9, :cond_53

    .line 1402
    if-eqz v0, :cond_48

    .line 1404
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1407
    move-result v9

    .line 1408
    move-object/from16 p2, v0

    .line 1410
    move/from16 p1, v1

    .line 1412
    goto :goto_2c

    .line 1413
    :cond_48
    move-object/from16 p2, v0

    .line 1415
    move/from16 p1, v1

    .line 1417
    shr-long v0, v10, v18

    .line 1419
    long-to-int v0, v0

    .line 1420
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1423
    move-result v9

    .line 1424
    :goto_2c
    if-nez v3, :cond_49

    .line 1426
    if-eqz v2, :cond_4a

    .line 1428
    :cond_49
    neg-float v9, v9

    .line 1429
    :cond_4a
    iget-boolean v0, v14, Lr78;->c:Z

    .line 1431
    if-eqz v0, :cond_4b

    .line 1433
    neg-float v9, v9

    .line 1434
    :cond_4b
    iget-object v0, v7, Lbj4;->E0:Lli4;

    .line 1436
    if-ne v0, v8, :cond_4d

    .line 1438
    if-nez v3, :cond_4c

    .line 1440
    if-eqz v5, :cond_4d

    .line 1442
    :cond_4c
    neg-float v9, v9

    .line 1443
    :cond_4d
    invoke-static {v14, v9}, Lui;->s(Lr78;F)Z

    .line 1446
    move-result v0

    .line 1447
    if-eqz v0, :cond_54

    .line 1449
    sget-object v0, Lrd8;->z:Lce8;

    .line 1451
    invoke-virtual {v12, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 1454
    move-result v1

    .line 1455
    if-nez v1, :cond_4f

    .line 1457
    sget-object v1, Lrd8;->B:Lce8;

    .line 1459
    invoke-virtual {v12, v1}, Lb66;->c(Ljava/lang/Object;)Z

    .line 1462
    move-result v1

    .line 1463
    if-eqz v1, :cond_4e

    .line 1465
    goto :goto_2d

    .line 1466
    :cond_4e
    check-cast v13, Ls93;

    .line 1468
    if-eqz v13, :cond_0

    .line 1470
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1473
    move-result-object v0

    .line 1474
    invoke-interface {v13, v0, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Ljava/lang/Boolean;

    .line 1480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1483
    move-result v0

    .line 1484
    return v0

    .line 1485
    :cond_4f
    :goto_2d
    cmpl-float v1, v9, v16

    .line 1487
    if-lez v1, :cond_51

    .line 1489
    sget-object v0, Lrd8;->B:Lce8;

    .line 1491
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    move-result-object v0

    .line 1495
    if-nez v0, :cond_50

    .line 1497
    const/4 v14, 0x0

    .line 1498
    goto :goto_2e

    .line 1499
    :cond_50
    move-object v14, v0

    .line 1500
    :goto_2e
    check-cast v14, Lt3;

    .line 1502
    goto :goto_30

    .line 1503
    :cond_51
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    move-result-object v0

    .line 1507
    if-nez v0, :cond_52

    .line 1509
    const/4 v14, 0x0

    .line 1510
    goto :goto_2f

    .line 1511
    :cond_52
    move-object v14, v0

    .line 1512
    :goto_2f
    check-cast v14, Lt3;

    .line 1514
    :goto_30
    if-eqz v14, :cond_0

    .line 1516
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1518
    check-cast v0, Lc93;

    .line 1520
    if-eqz v0, :cond_0

    .line 1522
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Ljava/lang/Boolean;

    .line 1528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1531
    move-result v0

    .line 1532
    return v0

    .line 1533
    :cond_53
    move-object/from16 p2, v0

    .line 1535
    move/from16 p1, v1

    .line 1537
    :cond_54
    sget-object v0, Lae8;->w:Lce8;

    .line 1539
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    move-result-object v0

    .line 1543
    if-nez v0, :cond_55

    .line 1545
    const/4 v0, 0x0

    .line 1546
    :cond_55
    check-cast v0, Lr78;

    .line 1548
    if-eqz v0, :cond_0

    .line 1550
    if-eqz p1, :cond_0

    .line 1552
    if-eqz p2, :cond_56

    .line 1554
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1557
    move-result v1

    .line 1558
    goto :goto_31

    .line 1559
    :cond_56
    and-long v7, v10, v20

    .line 1561
    long-to-int v1, v7

    .line 1562
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1565
    move-result v1

    .line 1566
    :goto_31
    if-nez v6, :cond_57

    .line 1568
    if-eqz v2, :cond_58

    .line 1570
    :cond_57
    neg-float v1, v1

    .line 1571
    :cond_58
    iget-boolean v2, v0, Lr78;->c:Z

    .line 1573
    if-eqz v2, :cond_59

    .line 1575
    neg-float v1, v1

    .line 1576
    :cond_59
    invoke-static {v0, v1}, Lui;->s(Lr78;F)Z

    .line 1579
    move-result v0

    .line 1580
    if-eqz v0, :cond_0

    .line 1582
    sget-object v0, Lrd8;->y:Lce8;

    .line 1584
    invoke-virtual {v12, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 1587
    move-result v2

    .line 1588
    if-nez v2, :cond_5b

    .line 1590
    sget-object v2, Lrd8;->A:Lce8;

    .line 1592
    invoke-virtual {v12, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 1595
    move-result v2

    .line 1596
    if-eqz v2, :cond_5a

    .line 1598
    goto :goto_32

    .line 1599
    :cond_5a
    check-cast v13, Ls93;

    .line 1601
    if-eqz v13, :cond_0

    .line 1603
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1606
    move-result-object v0

    .line 1607
    invoke-interface {v13, v4, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Ljava/lang/Boolean;

    .line 1613
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1616
    move-result v0

    .line 1617
    return v0

    .line 1618
    :cond_5b
    :goto_32
    cmpl-float v1, v1, v16

    .line 1620
    if-lez v1, :cond_5d

    .line 1622
    sget-object v0, Lrd8;->A:Lce8;

    .line 1624
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    move-result-object v0

    .line 1628
    if-nez v0, :cond_5c

    .line 1630
    const/4 v14, 0x0

    .line 1631
    goto :goto_33

    .line 1632
    :cond_5c
    move-object v14, v0

    .line 1633
    :goto_33
    check-cast v14, Lt3;

    .line 1635
    goto :goto_35

    .line 1636
    :cond_5d
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    move-result-object v0

    .line 1640
    if-nez v0, :cond_5e

    .line 1642
    const/4 v14, 0x0

    .line 1643
    goto :goto_34

    .line 1644
    :cond_5e
    move-object v14, v0

    .line 1645
    :goto_34
    check-cast v14, Lt3;

    .line 1647
    :goto_35
    if-eqz v14, :cond_0

    .line 1649
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1651
    check-cast v0, Lc93;

    .line 1653
    if-eqz v0, :cond_0

    .line 1655
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, Ljava/lang/Boolean;

    .line 1661
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1664
    move-result v0

    .line 1665
    return v0

    .line 1666
    :sswitch_a
    sget-object v0, Lrd8;->c:Lce8;

    .line 1668
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    move-result-object v0

    .line 1672
    if-nez v0, :cond_5f

    .line 1674
    const/4 v14, 0x0

    .line 1675
    goto :goto_36

    .line 1676
    :cond_5f
    move-object v14, v0

    .line 1677
    :goto_36
    check-cast v14, Lt3;

    .line 1679
    if-eqz v14, :cond_0

    .line 1681
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1683
    check-cast v0, Lc93;

    .line 1685
    if-eqz v0, :cond_0

    .line 1687
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1690
    move-result-object v0

    .line 1691
    check-cast v0, Ljava/lang/Boolean;

    .line 1693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1696
    move-result v0

    .line 1697
    return v0

    .line 1698
    :sswitch_b
    sget-object v1, Lrd8;->b:Lce8;

    .line 1700
    invoke-virtual {v12, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    move-result-object v1

    .line 1704
    if-nez v1, :cond_60

    .line 1706
    const/4 v1, 0x0

    .line 1707
    :cond_60
    check-cast v1, Lt3;

    .line 1709
    if-eqz v1, :cond_61

    .line 1711
    iget-object v1, v1, Lt3;->b:Lt93;

    .line 1713
    check-cast v1, Lc93;

    .line 1715
    if-eqz v1, :cond_61

    .line 1717
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 1720
    move-result-object v1

    .line 1721
    check-cast v1, Ljava/lang/Boolean;

    .line 1723
    move-object/from16 v17, v1

    .line 1725
    :goto_37
    const/16 v1, 0xc

    .line 1727
    const/4 v2, 0x0

    .line 1728
    const/4 v14, 0x1

    .line 1729
    goto :goto_38

    .line 1730
    :cond_61
    const/16 v17, 0x0

    .line 1732
    goto :goto_37

    .line 1733
    :goto_38
    invoke-static {v5, v0, v14, v2, v1}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 1736
    if-eqz v17, :cond_0

    .line 1738
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1741
    move-result v0

    .line 1742
    return v0

    .line 1743
    :cond_62
    sget-object v0, Lae8;->l:Lce8;

    .line 1745
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    move-result-object v0

    .line 1749
    if-nez v0, :cond_63

    .line 1751
    const/4 v14, 0x0

    .line 1752
    goto :goto_39

    .line 1753
    :cond_63
    move-object v14, v0

    .line 1754
    :goto_39
    invoke-static {v14, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1757
    move-result v0

    .line 1758
    if-eqz v0, :cond_0

    .line 1760
    invoke-virtual {v6}, Lmi;->getFocusOwner()Lx23;

    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Lz23;

    .line 1766
    const/16 v1, 0x8

    .line 1768
    const/4 v2, 0x0

    .line 1769
    const/4 v14, 0x1

    .line 1770
    invoke-virtual {v0, v1, v2, v14}, Lz23;->c(IZZ)Z

    .line 1773
    return v14

    .line 1774
    :cond_64
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1777
    move-result v0

    .line 1778
    if-eqz v0, :cond_65

    .line 1780
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1783
    :cond_65
    sget-object v0, Lrd8;->w:Lce8;

    .line 1785
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    move-result-object v0

    .line 1789
    if-nez v0, :cond_66

    .line 1791
    const/4 v14, 0x0

    .line 1792
    goto :goto_3a

    .line 1793
    :cond_66
    move-object v14, v0

    .line 1794
    :goto_3a
    check-cast v14, Lt3;

    .line 1796
    if-eqz v14, :cond_0

    .line 1798
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1800
    check-cast v0, Lc93;

    .line 1802
    if-eqz v0, :cond_0

    .line 1804
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1807
    move-result-object v0

    .line 1808
    check-cast v0, Ljava/lang/Boolean;

    .line 1810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1813
    move-result v0

    .line 1814
    return v0

    .line 1815
    :cond_67
    if-eqz v2, :cond_68

    .line 1817
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1819
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1822
    move-result v0

    .line 1823
    goto :goto_3b

    .line 1824
    :cond_68
    move v0, v8

    .line 1825
    :goto_3b
    if-eqz v2, :cond_69

    .line 1827
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1829
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1832
    move-result v8

    .line 1833
    :cond_69
    const/4 v2, 0x0

    .line 1834
    invoke-virtual {v5, v10, v0, v8, v2}, Lui;->D(Lxd8;IIZ)Z

    .line 1837
    move-result v0

    .line 1838
    if-eqz v0, :cond_6a

    .line 1840
    invoke-virtual {v5, v9}, Lui;->v(I)I

    .line 1843
    move-result v1

    .line 1844
    const/16 v3, 0xc

    .line 1846
    const/4 v4, 0x0

    .line 1847
    invoke-static {v5, v1, v2, v4, v3}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 1850
    :cond_6a
    return v0

    .line 1851
    :cond_6b
    sget-object v0, Lrd8;->q:Lce8;

    .line 1853
    invoke-virtual {v12, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    move-result-object v0

    .line 1857
    if-nez v0, :cond_6c

    .line 1859
    const/4 v14, 0x0

    .line 1860
    goto :goto_3c

    .line 1861
    :cond_6c
    move-object v14, v0

    .line 1862
    :goto_3c
    check-cast v14, Lt3;

    .line 1864
    if-eqz v14, :cond_0

    .line 1866
    iget-object v0, v14, Lt3;->b:Lt93;

    .line 1868
    check-cast v0, Lc93;

    .line 1870
    if-eqz v0, :cond_0

    .line 1872
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1875
    move-result-object v0

    .line 1876
    check-cast v0, Ljava/lang/Boolean;

    .line 1878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1881
    move-result v0

    .line 1882
    return v0

    .line 1883
    :cond_6d
    if-eqz v2, :cond_0

    .line 1885
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1887
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1890
    move-result v0

    .line 1891
    const-string v3, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1893
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1896
    move-result v2

    .line 1897
    if-ne v1, v14, :cond_6e

    .line 1899
    const/4 v1, 0x1

    .line 1900
    goto :goto_3d

    .line 1901
    :cond_6e
    const/4 v1, 0x0

    .line 1902
    :goto_3d
    iget-object v3, v5, Lui;->x0:Ljava/lang/Integer;

    .line 1904
    if-nez v3, :cond_6f

    .line 1906
    goto :goto_3e

    .line 1907
    :cond_6f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1910
    move-result v3

    .line 1911
    if-eq v9, v3, :cond_70

    .line 1913
    :goto_3e
    iput v8, v5, Lui;->w0:I

    .line 1915
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1918
    move-result-object v3

    .line 1919
    iput-object v3, v5, Lui;->x0:Ljava/lang/Integer;

    .line 1921
    :cond_70
    invoke-static {v10}, Lui;->n(Lxd8;)Ljava/lang/String;

    .line 1924
    move-result-object v3

    .line 1925
    if-eqz v3, :cond_0

    .line 1927
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1930
    move-result v4

    .line 1931
    if-nez v4, :cond_71

    .line 1933
    goto/16 :goto_0

    .line 1935
    :cond_71
    invoke-static {v10}, Lui;->n(Lxd8;)Ljava/lang/String;

    .line 1938
    move-result-object v4

    .line 1939
    if-eqz v4, :cond_73

    .line 1941
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1944
    move-result v7

    .line 1945
    if-nez v7, :cond_72

    .line 1947
    goto :goto_3f

    .line 1948
    :cond_72
    const/4 v7, 0x1

    .line 1949
    if-eq v0, v7, :cond_7e

    .line 1951
    const/4 v7, 0x2

    .line 1952
    if-eq v0, v7, :cond_7c

    .line 1954
    const/4 v6, 0x4

    .line 1955
    if-eq v0, v6, :cond_76

    .line 1957
    const/16 v7, 0x8

    .line 1959
    if-eq v0, v7, :cond_74

    .line 1961
    const/16 v7, 0x10

    .line 1963
    if-eq v0, v7, :cond_76

    .line 1965
    :cond_73
    :goto_3f
    const/4 v6, 0x0

    .line 1966
    goto/16 :goto_41

    .line 1968
    :cond_74
    sget-object v6, Lb4;->c:Lb4;

    .line 1970
    if-nez v6, :cond_75

    .line 1972
    new-instance v6, Lb4;

    .line 1974
    const/4 v7, 0x0

    .line 1975
    invoke-direct {v6, v7}, Ly3;-><init>(B)V

    .line 1978
    sput-object v6, Lb4;->c:Lb4;

    .line 1980
    :cond_75
    iput-object v4, v6, Ly3;->a:Ljava/lang/Object;

    .line 1982
    goto/16 :goto_41

    .line 1984
    :cond_76
    sget-object v7, Lrd8;->a:Lce8;

    .line 1986
    invoke-virtual {v12, v7}, Lb66;->c(Ljava/lang/Object;)Z

    .line 1989
    move-result v7

    .line 1990
    if-nez v7, :cond_77

    .line 1992
    goto :goto_3f

    .line 1993
    :cond_77
    invoke-static {v11}, Lyd2;->M(Lsd8;)Lgr9;

    .line 1996
    move-result-object v7

    .line 1997
    if-nez v7, :cond_78

    .line 1999
    goto :goto_3f

    .line 2000
    :cond_78
    if-ne v0, v6, :cond_7a

    .line 2002
    sget-object v6, Lz3;->g:Lz3;

    .line 2004
    if-nez v6, :cond_79

    .line 2006
    new-instance v6, Lz3;

    .line 2008
    const/4 v9, 0x2

    .line 2009
    invoke-direct {v6, v9}, Lz3;-><init>(B)V

    .line 2012
    sput-object v6, Lz3;->g:Lz3;

    .line 2014
    :cond_79
    iput-object v4, v6, Ly3;->a:Ljava/lang/Object;

    .line 2016
    iput-object v7, v6, Lz3;->d:Ljava/lang/Object;

    .line 2018
    goto :goto_41

    .line 2019
    :cond_7a
    sget-object v6, La4;->e:La4;

    .line 2021
    if-nez v6, :cond_7b

    .line 2023
    new-instance v6, La4;

    .line 2025
    const/4 v9, 0x0

    .line 2026
    invoke-direct {v6, v9}, Ly3;-><init>(B)V

    .line 2029
    new-instance v9, Landroid/graphics/Rect;

    .line 2031
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 2034
    sput-object v6, La4;->e:La4;

    .line 2036
    :cond_7b
    iput-object v4, v6, Ly3;->a:Ljava/lang/Object;

    .line 2038
    iput-object v7, v6, La4;->c:Lgr9;

    .line 2040
    iput-object v10, v6, La4;->d:Lxd8;

    .line 2042
    goto :goto_41

    .line 2043
    :cond_7c
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2046
    move-result-object v6

    .line 2047
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2050
    move-result-object v6

    .line 2051
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2054
    move-result-object v6

    .line 2055
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2057
    sget-object v7, Lz3;->f:Lz3;

    .line 2059
    if-nez v7, :cond_7d

    .line 2061
    new-instance v7, Lz3;

    .line 2063
    const/4 v9, 0x1

    .line 2064
    invoke-direct {v7, v9}, Lz3;-><init>(B)V

    .line 2067
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2070
    move-result-object v6

    .line 2071
    iput-object v6, v7, Lz3;->d:Ljava/lang/Object;

    .line 2073
    sput-object v7, Lz3;->f:Lz3;

    .line 2075
    :cond_7d
    invoke-virtual {v7, v4}, Lz3;->n(Ljava/lang/String;)V

    .line 2078
    :goto_40
    move-object v6, v7

    .line 2079
    goto :goto_41

    .line 2080
    :cond_7e
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2083
    move-result-object v6

    .line 2084
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2087
    move-result-object v6

    .line 2088
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2091
    move-result-object v6

    .line 2092
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2094
    sget-object v7, Lz3;->e:Lz3;

    .line 2096
    if-nez v7, :cond_7f

    .line 2098
    new-instance v7, Lz3;

    .line 2100
    const/4 v9, 0x0

    .line 2101
    invoke-direct {v7, v9}, Lz3;-><init>(B)V

    .line 2104
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2107
    move-result-object v6

    .line 2108
    iput-object v6, v7, Lz3;->d:Ljava/lang/Object;

    .line 2110
    sput-object v7, Lz3;->e:Lz3;

    .line 2112
    :cond_7f
    invoke-virtual {v7, v4}, Lz3;->n(Ljava/lang/String;)V

    .line 2115
    goto :goto_40

    .line 2116
    :goto_41
    if-nez v6, :cond_80

    .line 2118
    goto/16 :goto_0

    .line 2120
    :cond_80
    invoke-virtual {v5, v10}, Lui;->k(Lxd8;)I

    .line 2123
    move-result v4

    .line 2124
    if-ne v4, v8, :cond_82

    .line 2126
    if-eqz v1, :cond_81

    .line 2128
    const/4 v3, 0x0

    .line 2129
    goto :goto_42

    .line 2130
    :cond_81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2133
    move-result v3

    .line 2134
    :goto_42
    move v4, v3

    .line 2135
    :cond_82
    if-eqz v1, :cond_83

    .line 2137
    invoke-virtual {v6, v4}, Ly3;->b(I)[I

    .line 2140
    move-result-object v3

    .line 2141
    goto :goto_43

    .line 2142
    :cond_83
    invoke-virtual {v6, v4}, Ly3;->k(I)[I

    .line 2145
    move-result-object v3

    .line 2146
    :goto_43
    if-nez v3, :cond_84

    .line 2148
    goto/16 :goto_0

    .line 2150
    :cond_84
    const/4 v9, 0x0

    .line 2151
    aget v4, v3, v9

    .line 2153
    const/16 v22, 0x1

    .line 2155
    aget v3, v3, v22

    .line 2157
    if-eqz v2, :cond_88

    .line 2159
    sget-object v2, Lae8;->a:Lce8;

    .line 2161
    invoke-virtual {v12, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 2164
    move-result v2

    .line 2165
    if-nez v2, :cond_88

    .line 2167
    sget-object v2, Lae8;->G:Lce8;

    .line 2169
    invoke-virtual {v12, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 2172
    move-result v2

    .line 2173
    if-eqz v2, :cond_88

    .line 2175
    invoke-virtual {v5, v10}, Lui;->l(Lxd8;)I

    .line 2178
    move-result v2

    .line 2179
    if-ne v2, v8, :cond_86

    .line 2181
    if-eqz v1, :cond_85

    .line 2183
    move v2, v4

    .line 2184
    goto :goto_44

    .line 2185
    :cond_85
    move v2, v3

    .line 2186
    :cond_86
    :goto_44
    if-eqz v1, :cond_87

    .line 2188
    move v6, v3

    .line 2189
    goto :goto_46

    .line 2190
    :cond_87
    move v6, v4

    .line 2191
    goto :goto_46

    .line 2192
    :cond_88
    if-eqz v1, :cond_89

    .line 2194
    move v2, v3

    .line 2195
    goto :goto_45

    .line 2196
    :cond_89
    move v2, v4

    .line 2197
    :goto_45
    move v6, v2

    .line 2198
    :goto_46
    if-eqz v1, :cond_8a

    .line 2200
    move v11, v14

    .line 2201
    goto :goto_47

    .line 2202
    :cond_8a
    move v11, v13

    .line 2203
    :goto_47
    new-instance v9, Lri;

    .line 2205
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2208
    move-result-wide v15

    .line 2209
    move v12, v0

    .line 2210
    move v14, v3

    .line 2211
    move v13, v4

    .line 2212
    invoke-direct/range {v9 .. v16}, Lri;-><init>(Lxd8;IIIIJ)V

    .line 2215
    iput-object v9, v5, Lui;->B0:Lri;

    .line 2217
    const/4 v14, 0x1

    .line 2218
    invoke-virtual {v5, v10, v2, v6, v14}, Lui;->D(Lxd8;IIZ)Z

    .line 2221
    return v14

    .line 2222
    :cond_8b
    move v14, v3

    .line 2223
    iget v1, v5, Lui;->n0:I

    .line 2225
    if-ne v1, v0, :cond_8c

    .line 2227
    iput v13, v5, Lui;->n0:I

    .line 2229
    const/4 v2, 0x0

    .line 2230
    iput-object v2, v5, Lui;->p0:Lo4;

    .line 2232
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2235
    const/high16 v1, 0x10000

    .line 2237
    const/16 v3, 0xc

    .line 2239
    invoke-static {v5, v0, v1, v2, v3}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 2242
    return v14

    .line 2243
    :cond_8c
    const/4 v9, 0x0

    .line 2244
    return v9

    .line 2245
    :cond_8d
    const/4 v9, 0x0

    .line 2246
    invoke-virtual {v5}, Lui;->p()Z

    .line 2249
    move-result v1

    .line 2250
    if-eqz v1, :cond_90

    .line 2252
    invoke-virtual {v6}, Lmi;->getComposeViewContext()Lnj1;

    .line 2255
    move-result-object v1

    .line 2256
    iget-boolean v1, v1, Lnj1;->m:Z

    .line 2258
    if-eqz v1, :cond_90

    .line 2260
    iget v1, v5, Lui;->n0:I

    .line 2262
    if-ne v1, v0, :cond_8e

    .line 2264
    return v9

    .line 2265
    :cond_8e
    if-eq v1, v13, :cond_8f

    .line 2267
    const/high16 v2, 0x10000

    .line 2269
    const/16 v3, 0xc

    .line 2271
    const/4 v4, 0x0

    .line 2272
    invoke-static {v5, v1, v2, v4, v3}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 2275
    goto :goto_48

    .line 2276
    :cond_8f
    const/16 v3, 0xc

    .line 2278
    const/4 v4, 0x0

    .line 2279
    :goto_48
    iput v0, v5, Lui;->n0:I

    .line 2281
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2284
    const v1, 0x8000

    .line 2287
    invoke-static {v5, v0, v1, v4, v3}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 2290
    const/16 v22, 0x1

    .line 2292
    return v22

    .line 2293
    :cond_90
    :goto_49
    return v9

    .line 2294
    nop

    .line 2295
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2349
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2361
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILo4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqi;->o0:Lui;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lui;->d(ILo4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

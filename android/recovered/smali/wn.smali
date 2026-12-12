.class public final synthetic Lwn;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loea;

.field public final synthetic Z:Lbj4;


# direct methods
.method public synthetic constructor <init>(Loea;Lbj4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwn;->X:B

    .line 3
    iput-object p1, p0, Lwn;->Y:Loea;

    .line 5
    iput-object p2, p0, Lwn;->Z:Lbj4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lwn;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object v3, p0, Lwn;->Z:Lbj4;

    .line 8
    iget-object p0, p0, Lwn;->Y:Loea;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lnu6;

    .line 15
    invoke-static {p0, v3}, Lx34;->X(Loea;Lbj4;)V

    .line 18
    return-object v2

    .line 19
    :pswitch_0
    iget-object v0, p0, Leo;->j0:Landroid/view/View;

    .line 21
    check-cast p1, Lpk6;

    .line 23
    instance-of v4, p1, Lmi;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    check-cast p1, Lmi;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v4}, Ljo;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    invoke-virtual {v4}, Ljo;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 60
    new-instance v1, Lhi;

    .line 62
    invoke-direct {v1, p1, v3, p1, v4}, Lhi;-><init>(Lmi;Lbj4;Lmi;Ljo;)V

    .line 65
    invoke-static {p0, v1}, Llea;->b(Landroid/view/ViewGroup;Lw3;)V

    .line 68
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object p1

    .line 72
    if-eq p1, p0, :cond_2

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    :cond_2
    return-object v2

    .line 78
    :pswitch_1
    check-cast p1, Lki4;

    .line 80
    invoke-static {p0, v3}, Lx34;->X(Loea;Lbj4;)V

    .line 83
    iget-object v0, p0, Leo;->k0:Lpk6;

    .line 85
    check-cast v0, Lmi;

    .line 87
    iput-boolean v1, v0, Lmi;->M0:Z

    .line 89
    iget-object v0, p0, Leo;->v0:[I

    .line 91
    const/4 v3, 0x0

    .line 92
    aget v4, v0, v3

    .line 94
    aget v5, v0, v1

    .line 96
    iget-object v6, p0, Leo;->j0:Landroid/view/View;

    .line 98
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 101
    iget-wide v7, p0, Leo;->w0:J

    .line 103
    invoke-interface {p1}, Lki4;->C()J

    .line 106
    move-result-wide v9

    .line 107
    iput-wide v9, p0, Leo;->w0:J

    .line 109
    iget-object p1, p0, Leo;->x0:Lnka;

    .line 111
    if-eqz p1, :cond_4

    .line 113
    aget v3, v0, v3

    .line 115
    if-ne v4, v3, :cond_3

    .line 117
    aget v0, v0, v1

    .line 119
    if-ne v5, v0, :cond_3

    .line 121
    invoke-static {v7, v8, v9, v10}, Ly24;->a(JJ)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 127
    :cond_3
    invoke-virtual {p0, p1}, Leo;->e(Lnka;)Lnka;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lnka;->b()Landroid/view/WindowInsets;

    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_4

    .line 137
    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 140
    :cond_4
    return-object v2

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

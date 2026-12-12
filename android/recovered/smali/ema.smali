.class public abstract Lema;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    sput-object v0, Lema;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    return-void
.end method

.method public static final a(Lx0;Lnj1;Lbi1;)Lama;
    .locals 7

    .line 1
    sget-object v0, Lsd3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v3, v3, v0}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lqn;->r0:Lwg9;

    .line 19
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lgr1;

    .line 25
    invoke-static {v4}, Ly34;->m(Lgr1;)Lpp1;

    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lm0;

    .line 31
    const/16 v6, 0x1b

    .line 33
    invoke-direct {v5, v0, v3, v6}, Lm0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-static {v4, v3, v3, v5, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    new-instance v4, Lib3;

    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v0, v5}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 46
    sget-object v0, Lbq8;->c:Ljava/lang/Object;

    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    sget-object v5, Lbq8;->i:Ljava/util/List;

    .line 51
    invoke-static {v4, v5}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 54
    move-result-object v4

    .line 55
    sput-object v4, Lbq8;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    .line 58
    invoke-static {}, Lbq8;->c()V

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_3

    .line 71
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Lmi;

    .line 77
    if-eqz v1, :cond_1

    .line 79
    check-cast v0, Lmi;

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v0, v3

    .line 83
    :goto_1
    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {v0, p1}, Lmi;->setComposeViewContext(Lnj1;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    move-object v0, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-nez v0, :cond_4

    .line 97
    new-instance v0, Lmi;

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1, p1}, Lmi;-><init>(Landroid/content/Context;Lnj1;)V

    .line 106
    invoke-virtual {v0}, Lmi;->getView()Landroid/view/View;

    .line 109
    move-result-object v1

    .line 110
    sget-object v4, Lema;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 112
    invoke-virtual {p0, v1, v4}, Lx0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    :cond_4
    invoke-virtual {v0, p1}, Lmi;->setComposeViewContext(Lnj1;)V

    .line 118
    invoke-virtual {p0}, Lx0;->getComposeViewContext$ui()Lnj1;

    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_5

    .line 124
    invoke-virtual {p1}, Lnj1;->e()V

    .line 127
    invoke-virtual {v0, v2}, Lmi;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 130
    :cond_5
    const p0, 0x7f09009a

    .line 133
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    instance-of v2, v1, Lama;

    .line 139
    if-eqz v2, :cond_6

    .line 141
    move-object v3, v1

    .line 142
    check-cast v3, Lama;

    .line 144
    :cond_6
    if-nez v3, :cond_7

    .line 146
    new-instance v3, Lama;

    .line 148
    new-instance v1, Lv2a;

    .line 150
    invoke-virtual {v0}, Lmi;->getRoot()Lbj4;

    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v1, v2}, Lv2a;-><init>(Lbj4;)V

    .line 157
    invoke-virtual {p1}, Lnj1;->c()Lfk1;

    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Llk1;

    .line 163
    invoke-direct {v4, v2, v1}, Llk1;-><init>(Lfk1;Lv2a;)V

    .line 166
    invoke-direct {v3, v0, v4}, Lama;-><init>(Lmi;Llk1;)V

    .line 169
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 172
    :cond_7
    invoke-virtual {v3, p2}, Lama;->b(Ls93;)V

    .line 175
    invoke-virtual {p1}, Lnj1;->c()Lfk1;

    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Ldma;

    .line 181
    invoke-direct {p1, p0}, Ldma;-><init>(Lfk1;)V

    .line 184
    invoke-virtual {v0, p1}, Lmi;->setFrameEndScheduler$ui(Lds4;)V

    .line 187
    return-object v3
.end method

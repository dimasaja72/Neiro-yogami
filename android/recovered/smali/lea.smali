.class public abstract Llea;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    goto/16 :goto_1

    .line 10
    :cond_0
    sget-object v0, Lkea;->d:Ljava/util/ArrayList;

    .line 12
    const v0, 0x7f09006b

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkea;

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 24
    new-instance v1, Lkea;

    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v3, v1, Lkea;->a:Ljava/util/WeakHashMap;

    .line 31
    iput-object v3, v1, Lkea;->b:Landroid/util/SparseArray;

    .line 33
    iput-object v3, v1, Lkea;->c:Ljava/lang/ref/WeakReference;

    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    :cond_1
    iget-object p0, v1, Lkea;->c:Ljava/lang/ref/WeakReference;

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-ne p0, p1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    iput-object p0, v1, Lkea;->c:Ljava/lang/ref/WeakReference;

    .line 56
    iget-object p0, v1, Lkea;->b:Landroid/util/SparseArray;

    .line 58
    if-nez p0, :cond_3

    .line 60
    new-instance p0, Landroid/util/SparseArray;

    .line 62
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 65
    iput-object p0, v1, Lkea;->b:Landroid/util/SparseArray;

    .line 67
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-ne v0, v1, :cond_4

    .line 74
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 81
    move-result v0

    .line 82
    if-ltz v0, :cond_4

    .line 84
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 90
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 93
    :cond_4
    if-nez v3, :cond_5

    .line 95
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    move-object v3, p0

    .line 104
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 106
    :cond_5
    if-eqz v3, :cond_8

    .line 108
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Landroid/view/View;

    .line 114
    if-eqz p0, :cond_7

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 122
    const p1, 0x7f09006c

    .line 125
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/util/ArrayList;

    .line 131
    if-eqz p0, :cond_7

    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result p1

    .line 137
    sub-int/2addr p1, v1

    .line 138
    if-gez p1, :cond_6

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {}, Lht5;->a()V

    .line 151
    return v2

    .line 152
    :cond_7
    :goto_0
    return v1

    .line 153
    :cond_8
    :goto_1
    return v2
.end method

.method public static b(Landroid/view/ViewGroup;Lw3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    :cond_0
    iget-object p1, p1, Lw3;->Y:Lv3;

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 16
    return-void
.end method

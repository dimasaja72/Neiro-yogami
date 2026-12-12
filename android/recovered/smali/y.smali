.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly;->X:B

    .line 3
    iput-object p1, p0, Ly;->Y:Landroid/view/Window;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ly;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ly;->Y:Landroid/view/Window;

    .line 6
    check-cast p1, Lxb2;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, Lga8;->a:Ljava/util/WeakHashMap;

    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lda8;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    check-cast v0, Lda8;

    .line 36
    iget v2, v0, Lda8;->a:I

    .line 38
    const/4 v3, 0x1

    .line 39
    add-int/2addr v2, v3

    .line 40
    iput v2, v0, Lda8;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    move v1, v3

    .line 45
    :cond_1
    monitor-exit p1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const/16 p1, 0x2000

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 53
    :cond_2
    new-instance p1, Lcb;

    .line 55
    const/16 v0, 0x12

    .line 57
    invoke-direct {p1, p0, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 60
    return-object p1

    .line 61
    :goto_1
    monitor-exit p1

    .line 62
    throw p0

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    if-eqz p0, :cond_3

    .line 68
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object p1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_2
    if-eqz p0, :cond_4

    .line 84
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 87
    move-result-object v0

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 95
    :cond_4
    new-instance v0, Le0;

    .line 97
    invoke-direct {v0, p0, p1, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

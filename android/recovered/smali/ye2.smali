.class public final Lye2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lye2;->X:B

    .line 3
    iput-object p1, p0, Lye2;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lye2;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lye2;->i0:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lye2;->X:B

    .line 3
    iget-object v1, p0, Lye2;->i0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lye2;->Z:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lye2;->Y:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    check-cast p0, Lzp7;

    .line 16
    check-cast v2, Landroid/view/ViewTreeObserver;

    .line 18
    check-cast v1, Lcfa;

    .line 20
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lzp7;->b:Landroid/view/View;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 39
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lpz9;

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lze2;

    .line 47
    check-cast v2, Lze2;

    .line 49
    invoke-static {v2}, Lmz;->b0(Lc82;)Lpk6;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lmi;

    .line 55
    invoke-virtual {v2}, Lmi;->getDragAndDropManager()Lwe2;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lpj;

    .line 61
    iget-object v2, v2, Lpj;->b:Lyv;

    .line 63
    invoke-virtual {v2, v0}, Lyv;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 69
    check-cast v1, Lpy1;

    .line 71
    invoke-static {v1}, Lcf2;->G(Lpy1;)J

    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v0, v1, v2}, Laf2;->u(Lze2;J)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 81
    check-cast p0, Ldu7;

    .line 83
    iput-object p1, p0, Ldu7;->X:Ljava/lang/Object;

    .line 85
    sget-object p0, Loz9;->Z:Loz9;

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object p0, Loz9;->X:Loz9;

    .line 90
    :goto_1
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

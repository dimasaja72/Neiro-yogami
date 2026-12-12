.class public final synthetic Lr73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr73;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr73;->Z:Landroid/view/View;

    .line 9
    iput-boolean p2, p0, Lr73;->Y:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/view/View;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lr73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr73;->Y:Z

    iput-object p2, p0, Lr73;->Z:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr73;->X:B

    .line 3
    iget-object v1, p0, Lr73;->Z:Landroid/view/View;

    .line 5
    iget-boolean p0, p0, Lr73;->Y:Z

    .line 7
    check-cast p1, Lxb2;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v1, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 21
    :cond_0
    new-instance p1, Lmf5;

    .line 23
    invoke-direct {p1, p0, v1}, Lmf5;-><init>(ZLandroid/view/View;)V

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v1, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 33
    new-instance p0, Lcb;

    .line 35
    const/16 p1, 0x8

    .line 37
    invoke-direct {p0, v1, p1}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

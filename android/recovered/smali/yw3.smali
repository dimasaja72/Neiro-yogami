.class public final Lyw3;
.super Lp72;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyw3;->n:B

    .line 12
    invoke-direct {p0, p3, p2}, Lp72;-><init>(ILandroid/util/Size;)V

    .line 13
    iput-object p1, p0, Lyw3;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lye9;Landroid/util/Size;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyw3;->n:B

    .line 4
    iput-object p1, p0, Lyw3;->o:Ljava/lang/Object;

    .line 6
    const/16 p1, 0x22

    .line 8
    invoke-direct {p0, p1, p2}, Lp72;-><init>(ILandroid/util/Size;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final f()Lvw4;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyw3;->n:B

    .line 3
    iget-object p0, p0, Lyw3;->o:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lye9;

    .line 10
    iget-object p0, p0, Lye9;->f:Lil0;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Landroid/view/Surface;

    .line 15
    invoke-static {p0}, Luj5;->T(Ljava/lang/Object;)Lww3;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

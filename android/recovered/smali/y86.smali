.class public final Ly86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly86;->X:B

    .line 3
    iput-object p1, p0, Ly86;->Y:Led7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Ly86;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Ly86;->Y:Led7;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    check-cast p1, Lz56;

    .line 12
    iget-object p0, p0, Led7;->d:Luo6;

    .line 14
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p1

    .line 24
    sget-object p2, Lcb5;->g:Ljc7;

    .line 26
    new-instance v1, Ljava/lang/Integer;

    .line 28
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    invoke-virtual {p0, p2, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

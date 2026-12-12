.class public final synthetic Lnb6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqb6;


# direct methods
.method public synthetic constructor <init>(Lqb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnb6;->X:B

    .line 3
    iput-object p1, p0, Lnb6;->Y:Lqb6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnb6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lnb6;->Y:Lqb6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Lqb6;->K1()V

    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lqb6;->U0:Lvu0;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v2, p0, Lqb6;->T0:Lvf3;

    .line 25
    invoke-virtual {p0, v0, v2}, Lqb6;->w1(Lvu0;Lvf3;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

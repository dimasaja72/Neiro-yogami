.class public final synthetic Lea7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lea7;->X:B

    .line 3
    iput p1, p0, Lea7;->Y:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lea7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget p0, p0, Lea7;->Y:F

    .line 7
    check-cast p1, Lqj1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lx34;->y(FLqj1;I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 30
    move-result p2

    .line 31
    invoke-static {p0, p1, p2}, Lfa7;->f(FLqj1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

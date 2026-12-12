.class public final synthetic Lbg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:La06;


# direct methods
.method public synthetic constructor <init>(IILa06;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lbg0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lbg0;->Y:I

    .line 9
    iput-object p3, p0, Lbg0;->Z:La06;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(La06;I)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lbg0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg0;->Z:La06;

    iput p2, p0, Lbg0;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbg0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbg0;->Z:La06;

    .line 8
    iget p0, p0, Lbg0;->Y:I

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p2, p1, v3}, Lgl2;->e(IILqj1;La06;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    or-int/2addr p0, v2

    .line 32
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 35
    move-result p0

    .line 36
    invoke-static {v3, p1, p0}, Lcg0;->a(La06;Lqj1;I)V

    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

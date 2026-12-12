.class public final synthetic Lhj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:La06;


# direct methods
.method public synthetic constructor <init>(IILa06;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lhj;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lhj;->Z:La06;

    .line 9
    iput-boolean p2, p0, Lhj;->Y:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLa06;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lhj;->X:B

    iput-boolean p1, p0, Lhj;->Y:Z

    iput-object p2, p0, Lhj;->Z:La06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhj;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lhj;->Z:La06;

    .line 8
    iget-boolean p0, p0, Lhj;->Y:Z

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p2, p1, v3, p0}, Lfa7;->l(ILqj1;La06;Z)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p2, p1, v3, p0}, Luj5;->q(ILqj1;La06;Z)V

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p2, p0, p1, v3}, Luf0;->m(IILqj1;La06;)V

    .line 43
    return-object v1

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le93;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltd;->X:B

    .line 3
    iput-object p1, p0, Ltd;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Ltd;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltd;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ltd;->Z:Le93;

    .line 8
    iget-object p0, p0, Ltd;->Y:Ljava/util/List;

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
    invoke-static {p0, v3, p1, p2}, Le54;->a(Ljava/util/List;Le93;Lqj1;I)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v3, p1, p2}, Le54;->a(Ljava/util/List;Le93;Lqj1;I)V

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lhm1;->b(Ljava/util/List;Le93;Lqj1;I)V

    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 47
    move-result p2

    .line 48
    invoke-static {p0, v3, p1, p2}, Lhm1;->b(Ljava/util/List;Le93;Lqj1;I)V

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

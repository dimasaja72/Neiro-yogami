.class public final synthetic Lrw5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:B

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrw5;->X:B

    .line 3
    iput-object p4, p0, Lrw5;->Z:Ljava/lang/Object;

    .line 5
    iput-byte p2, p0, Lrw5;->Y:B

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrw5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-byte v2, p0, Lrw5;->Y:B

    .line 7
    iget-object p0, p0, Lrw5;->Z:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 14
    check-cast p1, Lqj1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 p2, 0x31

    .line 23
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v2, p1, p2}, Ly34;->g0(Ljava/lang/String;ILqj1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 33
    check-cast p1, Lqj1;

    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 44
    move-result p2

    .line 45
    invoke-static {p0, v2, p1, p2}, Lkg2;->s(Ljava/util/List;ILqj1;I)V

    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

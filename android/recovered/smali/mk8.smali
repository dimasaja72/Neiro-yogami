.class public final synthetic Lmk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldk8;


# direct methods
.method public synthetic constructor <init>(Ldk8;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmk8;->X:B

    .line 3
    iput-object p1, p0, Lmk8;->Y:Ldk8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmk8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lmk8;->Y:Ldk8;

    .line 8
    check-cast p1, Lqj1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lqe2;->k(Ldk8;Lqj1;I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Lqe2;->h(Ldk8;Lqj1;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p1, p2}, Lqe2;->h(Ldk8;Lqj1;I)V

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

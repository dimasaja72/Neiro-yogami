.class public final synthetic Lck4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;


# direct methods
.method public synthetic constructor <init>(ILe93;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lck4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lck4;->Y:Le93;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Le93;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lck4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck4;->Y:Le93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lck4;->X:B

    .line 3
    iget-object p0, p0, Lck4;->Y:Le93;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lqj1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 19
    move-result p2

    .line 20
    invoke-static {p0, p1, p2}, Ly34;->r0(Le93;Lqj1;I)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lrk4;

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lfg3;

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

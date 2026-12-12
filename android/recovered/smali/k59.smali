.class public final synthetic Lk59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk59;->X:B

    .line 3
    iput-object p1, p0, Lk59;->Y:Ljava/util/List;

    .line 5
    iput p2, p0, Lk59;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk59;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lk59;->Y:Ljava/util/List;

    .line 8
    iget p0, p0, Lk59;->Z:I

    .line 10
    sget-object v1, Lyb4;->a:Lbi1;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx46;

    .line 18
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lk59;->Y:Ljava/util/List;

    .line 26
    iget p0, p0, Lk59;->Z:I

    .line 28
    sget-object v1, Lyb4;->a:Lbi1;

    .line 30
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lx46;

    .line 36
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 39
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

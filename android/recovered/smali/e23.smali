.class public final Le23;
.super Lp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic Z:B

.field public final i0:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lf23;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le23;->Z:B

    .line 14
    iput-object p1, p0, Le23;->i0:Ljava/lang/Iterable;

    .line 15
    invoke-direct {p0, p2, v0}, Lp1;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Ljx3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le23;->Z:B

    .line 4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0, p2}, Lp1;-><init>(II)V

    .line 11
    iput-object p1, p0, Le23;->i0:Ljava/lang/Iterable;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Le23;->Z:B

    .line 3
    iget-object p0, p0, Le23;->i0:Ljava/lang/Iterable;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljx3;

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lf23;

    .line 17
    iget-object p0, p0, Lf23;->X:[Ljava/lang/Iterable;

    .line 19
    aget-object p0, p0, p1

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

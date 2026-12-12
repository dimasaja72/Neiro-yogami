.class public final synthetic Ly54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:B

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly54;->X:B

    .line 3
    iput-object p1, p0, Ly54;->Y:Ljava/util/ArrayList;

    .line 5
    iput-byte p2, p0, Ly54;->Z:B

    .line 7
    iput p3, p0, Ly54;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ly54;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Ly54;->i0:I

    .line 7
    iget-byte v3, p0, Ly54;->Z:B

    .line 9
    iget-object p0, p0, Ly54;->Y:Ljava/util/ArrayList;

    .line 11
    check-cast p1, Lqj1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lj64;->c(Ljava/util/ArrayList;ILqj1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 33
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v3, p1, p2}, Lj64;->c(Ljava/util/ArrayList;ILqj1;I)V

    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

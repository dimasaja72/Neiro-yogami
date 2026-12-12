.class public final synthetic Lao1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILa06;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lao1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lao1;->Y:I

    iput-object p3, p0, Lao1;->i0:Ljava/lang/Object;

    iput p2, p0, Lao1;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(IILc93;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lao1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lao1;->Y:I

    .line 9
    iput p2, p0, Lao1;->Z:I

    .line 11
    iput-object p3, p0, Lao1;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lao1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lao1;->i0:Ljava/lang/Object;

    .line 7
    iget v3, p0, Lao1;->Z:I

    .line 9
    iget p0, p0, Lao1;->Y:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v2, Lc93;

    .line 16
    check-cast p1, Lqj1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/16 p2, 0x181

    .line 25
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v3, v2, p1, p2}, Lh94;->b(IILc93;Lqj1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v2, La06;

    .line 35
    check-cast p1, Lqj1;

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    or-int/lit8 p2, v3, 0x1

    .line 44
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 47
    move-result p2

    .line 48
    invoke-static {p0, p2, p1, v2}, Lxo1;->v(IILqj1;La06;)V

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

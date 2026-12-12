.class public final synthetic Lz15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFLc93;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lz15;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lz15;->Z:I

    .line 9
    iput p2, p0, Lz15;->Y:F

    .line 11
    iput-object p3, p0, Lz15;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FI)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lz15;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz15;->i0:Ljava/lang/Object;

    iput p2, p0, Lz15;->Y:F

    iput p3, p0, Lz15;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lo78;IFI)V
    .locals 0

    .line 14
    const/4 p4, 0x2

    iput-byte p4, p0, Lz15;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz15;->i0:Ljava/lang/Object;

    iput p2, p0, Lz15;->Z:I

    iput p3, p0, Lz15;->Y:F

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz15;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lz15;->Y:F

    .line 7
    iget v3, p0, Lz15;->Z:I

    .line 9
    iget-object p0, p0, Lz15;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lo78;

    .line 16
    check-cast p1, Lqj1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/16 p2, 0x9

    .line 25
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {v2, v3, p2, p1, p0}, Lri0;->u(FIILqj1;Lo78;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 35
    check-cast p1, Lqj1;

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    or-int/lit8 p2, v3, 0x1

    .line 44
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 47
    move-result p2

    .line 48
    invoke-static {p0, v2, p1, p2}, Ls49;->a(Ljava/util/List;FLqj1;I)V

    .line 51
    return-object v1

    .line 52
    :pswitch_1
    check-cast p0, Lc93;

    .line 54
    check-cast p1, Lqj1;

    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const/16 p2, 0x181

    .line 63
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 66
    move-result p2

    .line 67
    invoke-static {v3, v2, p0, p1, p2}, Lxj2;->j(IFLc93;Lqj1;I)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

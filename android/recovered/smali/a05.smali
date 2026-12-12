.class public final synthetic La05;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lt93;

.field public final synthetic i0:I

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lt93;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, La05;->X:B

    .line 3
    iput-object p1, p0, La05;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, La05;->Z:Lt93;

    .line 7
    iput p3, p0, La05;->i0:I

    .line 9
    iput-byte p4, p0, La05;->j0:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La05;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-byte v2, p0, La05;->j0:B

    .line 7
    iget v3, p0, La05;->i0:I

    .line 9
    iget-object v4, p0, La05;->Z:Lt93;

    .line 11
    iget-object p0, p0, La05;->Y:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lc93;

    .line 18
    check-cast v4, Lc93;

    .line 20
    check-cast p1, Lqj1;

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    or-int/lit8 p2, v3, 0x1

    .line 29
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, p1, p2, v2}, Lvv9;->h(Lc93;Lc93;Lqj1;II)V

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, La06;

    .line 39
    check-cast v4, Le93;

    .line 41
    check-cast p1, Lqj1;

    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 p2, v3, 0x1

    .line 50
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 53
    move-result p2

    .line 54
    invoke-static {p0, v4, p1, p2, v2}, Lh12;->m(La06;Le93;Lqj1;II)V

    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p0, La06;

    .line 60
    check-cast v4, Le93;

    .line 62
    check-cast p1, Lqj1;

    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    or-int/lit8 p2, v3, 0x1

    .line 71
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v4, p1, p2, v2}, Lh12;->m(La06;Le93;Lqj1;II)V

    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

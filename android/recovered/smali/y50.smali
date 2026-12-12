.class public final synthetic Ly50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F

.field public final synthetic i0:B

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FIIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly50;->X:B

    .line 3
    iput-object p1, p0, Ly50;->Y:Ljava/lang/Object;

    .line 5
    iput p2, p0, Ly50;->Z:F

    .line 7
    iput-byte p3, p0, Ly50;->i0:B

    .line 9
    iput-byte p4, p0, Ly50;->j0:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly50;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-byte v2, p0, Ly50;->j0:B

    .line 7
    iget-byte v3, p0, Ly50;->i0:B

    .line 9
    iget v4, p0, Ly50;->Z:F

    .line 11
    iget-object p0, p0, Ly50;->Y:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, La06;

    .line 18
    check-cast p1, Lqj1;

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    or-int/lit8 p2, v3, 0x1

    .line 27
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 30
    move-result p2

    .line 31
    invoke-static {v4, p2, v2, p1, p0}, Luf0;->i(FIILqj1;La06;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p0, Lo78;

    .line 37
    check-cast p1, Lqj1;

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    or-int/lit8 p2, v3, 0x1

    .line 46
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 49
    move-result p2

    .line 50
    invoke-static {v4, p2, v2, p1, p0}, Ltj5;->c(FIILqj1;Lo78;)V

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p0, Lo78;

    .line 56
    check-cast p1, Lqj1;

    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    or-int/lit8 p2, v3, 0x1

    .line 65
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 68
    move-result p2

    .line 69
    invoke-static {v4, p2, v2, p1, p0}, Ltj5;->c(FIILqj1;Lo78;)V

    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

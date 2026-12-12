.class public final synthetic Lxl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxl3;->X:B

    .line 3
    iput-object p4, p0, Lxl3;->i0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lxl3;->Y:F

    .line 7
    iput-object p5, p0, Lxl3;->j0:Ljava/lang/Object;

    .line 9
    iput p3, p0, Lxl3;->Z:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxl3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lxl3;->Z:I

    .line 7
    iget-object v3, p0, Lxl3;->j0:Ljava/lang/Object;

    .line 9
    iget v4, p0, Lxl3;->Y:F

    .line 11
    iget-object p0, p0, Lxl3;->i0:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 18
    check-cast v3, Lbi1;

    .line 20
    check-cast p1, Lqj1;

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    or-int/lit8 p2, v2, 0x1

    .line 29
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, v3, p1, p2}, Lf38;->m(Ljava/lang/String;FLbi1;Lqj1;I)V

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Lgy7;

    .line 39
    check-cast v3, Lo78;

    .line 41
    check-cast p1, Lqj1;

    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 p2, v2, 0x1

    .line 50
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 53
    move-result p2

    .line 54
    invoke-static {p0, v4, v3, p1, p2}, Lh1a;->v(Lgy7;FLo78;Lqj1;I)V

    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

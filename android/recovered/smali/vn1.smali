.class public final synthetic Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:La06;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;La06;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Lvn1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lvn1;->i0:I

    .line 9
    iput-object p2, p0, Lvn1;->Y:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lvn1;->Z:La06;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La06;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lvn1;->X:B

    iput-object p1, p0, Lvn1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lvn1;->Z:La06;

    iput p3, p0, Lvn1;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvn1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvn1;->Z:La06;

    .line 8
    iget-object v4, p0, Lvn1;->Y:Ljava/lang/String;

    .line 10
    iget p0, p0, Lvn1;->i0:I

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lu59;->g(ILjava/lang/String;La06;Lqj1;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    or-int/2addr p0, v2

    .line 31
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 34
    move-result p0

    .line 35
    invoke-static {v4, v3, p1, p0}, Lkg6;->X(Ljava/lang/String;La06;Lqj1;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    or-int/2addr p0, v2

    .line 40
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 43
    move-result p0

    .line 44
    invoke-static {v4, v3, p1, p0}, Lxo1;->y(Ljava/lang/String;La06;Lqj1;I)V

    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

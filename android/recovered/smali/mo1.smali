.class public final synthetic Lmo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:B

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILa06;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmo1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lmo1;->i0:Ljava/lang/Object;

    .line 9
    iput-byte p1, p0, Lmo1;->Z:B

    .line 11
    iput-boolean p2, p0, Lmo1;->Y:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZIIB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lmo1;->X:B

    iput-object p1, p0, Lmo1;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lmo1;->Y:Z

    iput-byte p4, p0, Lmo1;->Z:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lmo1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lmo1;->Y:Z

    .line 8
    iget-byte v4, p0, Lmo1;->Z:B

    .line 10
    iget-object p0, p0, Lmo1;->i0:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, La06;

    .line 17
    check-cast p1, Lqj1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    or-int/lit8 p2, v4, 0x1

    .line 26
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p2, v3, p1, p0}, Lkk2;->b(IILqj1;La06;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 36
    check-cast p1, Lqj1;

    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v3, p1, p2, v4}, Lgz4;->c(Ljava/lang/String;ZLqj1;II)V

    .line 50
    return-object v1

    .line 51
    :pswitch_1
    check-cast p0, Llw3;

    .line 53
    check-cast p1, Lqj1;

    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 63
    move-result p2

    .line 64
    invoke-static {p0, v3, p1, p2, v4}, Lxo1;->p(Llw3;ZLqj1;II)V

    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

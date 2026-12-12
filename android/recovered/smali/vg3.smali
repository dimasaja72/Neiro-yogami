.class public final synthetic Lvg3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:B

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La06;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvg3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvg3;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lvg3;->i0:Ljava/lang/Object;

    .line 11
    iput-byte p3, p0, Lvg3;->Y:B

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Llw3;II)V
    .locals 0

    .line 14
    const/4 p3, 0x1

    iput-byte p3, p0, Lvg3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvg3;->i0:Ljava/lang/Object;

    iput-byte p4, p0, Lvg3;->Y:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvg3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-byte v2, p0, Lvg3;->Y:B

    .line 7
    iget-object v3, p0, Lvg3;->i0:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lvg3;->Z:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 16
    check-cast v3, Llw3;

    .line 18
    check-cast p1, Lqj1;

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/4 p2, 0x7

    .line 26
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v3, p1, p2, v2}, Lvj3;->c(Ljava/util/List;Llw3;Lqj1;II)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 36
    check-cast v3, La06;

    .line 38
    check-cast p1, Lqj1;

    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    or-int/lit8 p2, v2, 0x1

    .line 47
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v3, p1, p2}, Lkg2;->t(Ljava/lang/String;La06;Lqj1;I)V

    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

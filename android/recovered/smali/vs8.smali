.class public final synthetic Lvs8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:B


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lvs8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lvs8;->Y:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lvs8;->Z:Ljava/lang/String;

    .line 11
    iput-byte p2, p0, Lvs8;->i0:B

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lvs8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8;->Y:Ljava/lang/String;

    iput-object p3, p0, Lvs8;->Z:Ljava/lang/String;

    iput-byte p2, p0, Lvs8;->i0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvs8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-byte v3, p0, Lvs8;->i0:B

    .line 8
    iget-object v4, p0, Lvs8;->Z:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lvs8;->Y:Ljava/lang/String;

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
    invoke-static {p0, v4, p1, p2, v3}, Lr09;->i(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    .line 32
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v4, p1, p2}, Lri0;->l(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

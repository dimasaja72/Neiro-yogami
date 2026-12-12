.class public final synthetic Lps7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq06;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(Lq06;Ljava/lang/String;Lc93;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lps7;->X:B

    .line 3
    iput-object p1, p0, Lps7;->Y:Lq06;

    .line 5
    iput-object p2, p0, Lps7;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lps7;->i0:Lc93;

    .line 9
    iput-byte p4, p0, Lps7;->j0:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lps7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-byte v2, p0, Lps7;->j0:B

    .line 7
    iget-object v3, p0, Lps7;->i0:Lc93;

    .line 9
    iget-object v4, p0, Lps7;->Z:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lps7;->Y:Lq06;

    .line 13
    check-cast p1, Lqj1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lnra;->o(Lq06;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 35
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p0, v4, v3, p1, p2}, Lnra;->l(Lq06;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 45
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 48
    move-result p2

    .line 49
    invoke-static {p0, v4, v3, p1, p2}, Lnra;->l(Lq06;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

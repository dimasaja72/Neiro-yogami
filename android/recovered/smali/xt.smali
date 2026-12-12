.class public final Lxt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxt;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lxt;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 8
    check-cast p2, Ljava/lang/String;

    .line 10
    check-cast p3, Lrp1;

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    new-instance p0, Lxt;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lxt;-><init>(ILrp1;B)V

    .line 21
    iput-object p1, p0, Lxt;->k0:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lxt;->l0:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, v0}, Lxt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lxt;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lxt;-><init>(ILrp1;B)V

    .line 36
    iput-object p1, p0, Lxt;->k0:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lxt;->l0:Ljava/lang/String;

    .line 40
    invoke-virtual {p0, v0}, Lxt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxt;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lxt;->k0:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lxt;->l0:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    new-instance p1, Ljn6;

    .line 15
    invoke-direct {p1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lxt;->k0:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lxt;->l0:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    new-instance p1, Ljn6;

    .line 28
    invoke-direct {p1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

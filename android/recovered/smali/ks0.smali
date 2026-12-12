.class public final Lks0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ldu7;


# direct methods
.method public synthetic constructor <init>(Ldu7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lks0;->j0:B

    .line 3
    iput-object p1, p0, Lks0;->l0:Ldu7;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lks0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lig6;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lks0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lks0;

    .line 18
    invoke-virtual {p0, v1}, Lks0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lks0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lks0;

    .line 29
    invoke-virtual {p0, v1}, Lks0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lks0;->j0:B

    .line 3
    iget-object p0, p0, Lks0;->l0:Ldu7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lks0;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lks0;-><init>(Ldu7;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lks0;->k0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lks0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lks0;-><init>(Ldu7;Lrp1;B)V

    .line 23
    iput-object p2, v0, Lks0;->k0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lks0;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lks0;->l0:Ldu7;

    .line 6
    iget-object p0, p0, Lks0;->k0:Ljava/lang/Object;

    .line 8
    check-cast p0, Lig6;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    iput-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    iput-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

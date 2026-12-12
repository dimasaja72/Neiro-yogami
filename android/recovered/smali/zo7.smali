.class public final Lzo7;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzo7;->b:B

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p2}, Lij1;-><init>(B)V

    .line 7
    iput-object p1, p0, Lzo7;->c:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final Q(Lta3;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lzo7;->b:B

    .line 3
    iget-object p0, p0, Lzo7;->c:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lso8;

    .line 10
    invoke-static {p1}, Lfj2;->j(Lta3;)Lta3;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lso8;->c(Lta3;)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lso8;->r(I)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p0, Loo8;

    .line 25
    iget-object v0, p0, Loo8;->a:Lpo8;

    .line 27
    invoke-static {p1}, Lfj2;->j(Lta3;)Lta3;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lpo8;->a(Lta3;)I

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Loo8;->i(I)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(Lta3;)Lab3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzo7;->b:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzo7;->c:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lso8;

    .line 11
    invoke-static {p1}, Lfj2;->j(Lta3;)Lta3;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lso8;->c(Lta3;)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lso8;->N(I)Lab3;

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p0, Loo8;

    .line 25
    iget-object p0, p0, Loo8;->a:Lpo8;

    .line 27
    invoke-static {p1}, Lfj2;->j(Lta3;)Lta3;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lpo8;->a(Lta3;)I

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lpo8;->h(I)Lab3;

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lj09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Llz6;

.field public final synthetic Z:Lha;

.field public final synthetic i0:Lc93;


# direct methods
.method public synthetic constructor <init>(Llz6;Lha;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj09;->X:B

    .line 3
    iput-object p1, p0, Lj09;->Y:Llz6;

    .line 5
    iput-object p2, p0, Lj09;->Z:Lha;

    .line 7
    iput-object p3, p0, Lj09;->i0:Lc93;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lj09;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lj09;->i0:Lc93;

    .line 7
    iget-object v3, p0, Lj09;->Z:Lha;

    .line 9
    iget-object p0, p0, Lj09;->Y:Llz6;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p0, v3, v2}, Lq09;->p(Llz6;Lha;Lc93;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2}, Lq09;->p(Llz6;Lha;Lc93;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-static {p0, v3, v2}, Lq09;->p(Llz6;Lha;Lc93;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_2
    invoke-static {p0, v3, v2}, Lq09;->p(Llz6;Lha;Lc93;)V

    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

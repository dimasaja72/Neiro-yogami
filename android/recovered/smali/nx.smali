.class public final synthetic Lnx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcm6;

.field public final synthetic Z:Ljn1;

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcm6;Ljn1;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnx;->X:B

    .line 3
    iput-object p1, p0, Lnx;->Y:Lcm6;

    .line 5
    iput-object p2, p0, Lnx;->Z:Ljn1;

    .line 7
    iput-object p3, p0, Lnx;->i0:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lnx;->X:B

    .line 3
    const/16 v1, 0xe

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lnx;->i0:Ljava/util/List;

    .line 11
    iget-object v6, p0, Lnx;->Z:Ljn1;

    .line 13
    iget-object p0, p0, Lnx;->Y:Lcm6;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {v6, v5}, Ljn1;->a(Ljava/util/List;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xa

    .line 24
    invoke-static {p0, v0, v4, v3, v1}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    invoke-virtual {v6, v5}, Ljn1;->a(Ljava/util/List;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0, v4, v3, v1}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 35
    return-object v2

    .line 36
    :pswitch_1
    invoke-virtual {v6, v5}, Ljn1;->a(Ljava/util/List;)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0, v4, v3, v1}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 43
    return-object v2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

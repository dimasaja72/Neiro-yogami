.class public final synthetic Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Ley0;


# direct methods
.method public synthetic constructor <init>(Led7;Ley0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lri1;->X:B

    .line 3
    iput-object p1, p0, Lri1;->Y:Led7;

    .line 5
    iput-object p2, p0, Lri1;->Z:Ley0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lri1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lri1;->Z:Ley0;

    .line 7
    iget-object p0, p0, Lri1;->Y:Led7;

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object v0, Lix0;->j0:Lix0;

    .line 20
    invoke-static {p0, v2, v0, p1}, Luf0;->f0(Led7;Ley0;Lix0;Z)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget-object v0, Lix0;->i0:Lix0;

    .line 26
    invoke-static {p0, v2, v0, p1}, Luf0;->f0(Led7;Ley0;Lix0;Z)V

    .line 29
    return-object v1

    .line 30
    :pswitch_1
    sget-object v0, Lix0;->Z:Lix0;

    .line 32
    invoke-static {p0, v2, v0, p1}, Luf0;->f0(Led7;Ley0;Lix0;Z)V

    .line 35
    return-object v1

    .line 36
    :pswitch_2
    sget-object v0, Lix0;->Y:Lix0;

    .line 38
    invoke-static {p0, v2, v0, p1}, Luf0;->f0(Led7;Ley0;Lix0;Z)V

    .line 41
    return-object v1

    .line 42
    :pswitch_3
    sget-object v0, Lix0;->X:Lix0;

    .line 44
    invoke-static {p0, v2, v0, p1}, Luf0;->f0(Led7;Ley0;Lix0;Z)V

    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

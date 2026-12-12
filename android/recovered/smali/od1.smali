.class public final Lod1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lny9;


# direct methods
.method public synthetic constructor <init>(Lny9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lod1;->X:B

    .line 3
    iput-object p1, p0, Lod1;->Y:Lny9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lod1;->X:B

    .line 3
    iget-object p0, p0, Lod1;->Y:Lny9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lny9;->f()Ljy9;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lny9;->d:Luo6;

    .line 15
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lny9;->d:Luo6;

    .line 22
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lny9;->f()Ljy9;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    iget-object p0, p0, Lny9;->d:Luo6;

    .line 34
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_4
    invoke-virtual {p0}, Lny9;->f()Ljy9;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_5
    iget-object p0, p0, Lny9;->d:Luo6;

    .line 46
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_6
    invoke-virtual {p0}, Lny9;->f()Ljy9;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lr83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzm6;


# direct methods
.method public synthetic constructor <init>(Lzm6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr83;->X:B

    .line 3
    iput-object p1, p0, Lr83;->Y:Lzm6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr83;->X:B

    .line 3
    iget-object p0, p0, Lr83;->Y:Lzm6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lzm6;->n()I

    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lzm6;->k:Lu52;

    .line 19
    invoke-virtual {v0}, Lu52;->a()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object p0, p0, Lzm6;->r:Lro6;

    .line 27
    invoke-virtual {p0}, Lro6;->h()I

    .line 30
    move-result p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0}, Lzm6;->k()I

    .line 35
    move-result p0

    .line 36
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-virtual {p0}, Lzm6;->n()I

    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    invoke-virtual {p0}, Lzm6;->n()I

    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    iget-object p0, p0, Lzm6;->s:Lf92;

    .line 53
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result p0

    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

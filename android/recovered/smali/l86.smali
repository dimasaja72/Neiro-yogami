.class public final synthetic Ll86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lez1;

.field public final synthetic Z:Llk3;


# direct methods
.method public synthetic constructor <init>(Lez1;Llk3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll86;->X:B

    .line 3
    iput-object p1, p0, Ll86;->Y:Lez1;

    .line 5
    iput-object p2, p0, Ll86;->Z:Llk3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ll86;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ll86;->Z:Llk3;

    .line 9
    iget-object p0, p0, Ll86;->Y:Lez1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Lez1;->b()F

    .line 17
    move-result p0

    .line 18
    cmpl-float v0, p0, v3

    .line 20
    if-lez v0, :cond_0

    .line 22
    invoke-static {v4, v3, v3, p0, v2}, Llk3;->a(Llk3;FFFI)Llk3;

    .line 25
    move-result-object v1

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lez1;->b()F

    .line 30
    move-result p0

    .line 31
    cmpl-float v0, p0, v3

    .line 33
    if-lez v0, :cond_1

    .line 35
    invoke-static {v4, v3, v3, p0, v2}, Llk3;->a(Llk3;FFFI)Llk3;

    .line 38
    move-result-object v1

    .line 39
    :cond_1
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lbm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf39;


# instance fields
.field public final X:B

.field public final Y:S

.field public final Z:Luo6;

.field public i0:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p2, p0, Lbm4;->X:B

    .line 6
    iput-short p3, p0, Lbm4;->Y:S

    .line 8
    div-int v0, p1, p2

    .line 10
    mul-int/2addr v0, p2

    .line 11
    sub-int v1, v0, p3

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, p2

    .line 19
    add-int/2addr v0, p3

    .line 20
    invoke-static {v1, v0}, Lcf2;->Z(II)Lt24;

    .line 23
    move-result-object p2

    .line 24
    sget-object p3, Lsp8;->q0:Lsp8;

    .line 26
    new-instance v0, Luo6;

    .line 28
    invoke-direct {v0, p2, p3}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 31
    iput-object v0, p0, Lbm4;->Z:Luo6;

    .line 33
    iput p1, p0, Lbm4;->i0:I

    .line 35
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lbm4;->i0:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput p1, p0, Lbm4;->i0:I

    .line 7
    iget-byte v0, p0, Lbm4;->X:B

    .line 9
    div-int/2addr p1, v0

    .line 10
    mul-int/2addr p1, v0

    .line 11
    iget-short v1, p0, Lbm4;->Y:S

    .line 13
    sub-int v2, p1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v2

    .line 20
    add-int/2addr p1, v0

    .line 21
    add-int/2addr p1, v1

    .line 22
    invoke-static {v2, p1}, Lcf2;->Z(II)Lt24;

    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lbm4;->Z:Luo6;

    .line 28
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm4;->Z:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt24;

    .line 9
    return-object p0
.end method

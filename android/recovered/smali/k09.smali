.class public final synthetic Lk09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:F

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lox6;FIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk09;->X:B

    .line 3
    iput-object p1, p0, Lk09;->Y:Lox6;

    .line 5
    iput p2, p0, Lk09;->Z:F

    .line 7
    iput p3, p0, Lk09;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lk09;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x12

    .line 7
    const/16 v3, -0x12

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, -0x6

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, -0x1

    .line 13
    iget v8, p0, Lk09;->i0:I

    .line 15
    iget v9, p0, Lk09;->Z:F

    .line 17
    iget-object p0, p0, Lk09;->Y:Lox6;

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    sget-object v0, Lqk9;->a:Lqk9;

    .line 30
    invoke-static {p1, v7, v6}, Lcf2;->q(III)I

    .line 33
    move-result p1

    .line 34
    mul-int/lit8 p1, p1, 0xc

    .line 36
    invoke-static {v8, v5, v4}, Lcf2;->q(III)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p1

    .line 41
    invoke-static {v0, v3, v2}, Lcf2;->q(III)I

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, v9, p1}, Lox6;->w(FI)V

    .line 48
    return-object v1

    .line 49
    :pswitch_0
    sget-object v0, Lqk9;->a:Lqk9;

    .line 51
    sub-int/2addr p1, v4

    .line 52
    invoke-static {v8, v7, v6}, Lcf2;->q(III)I

    .line 55
    move-result v0

    .line 56
    mul-int/lit8 v0, v0, 0xc

    .line 58
    invoke-static {p1, v5, v4}, Lcf2;->q(III)I

    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v0

    .line 63
    invoke-static {p1, v3, v2}, Lcf2;->q(III)I

    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, v9, p1}, Lox6;->w(FI)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

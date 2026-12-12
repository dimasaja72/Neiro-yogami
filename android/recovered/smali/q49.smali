.class public final synthetic Lq49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lr57;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lh66;Lr57;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq49;->X:B

    .line 3
    iput-object p1, p0, Lq49;->Y:Lh66;

    .line 5
    iput-object p2, p0, Lq49;->Z:Lr57;

    .line 7
    iput p3, p0, Lq49;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lq49;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget v3, p0, Lq49;->i0:I

    .line 9
    iget-object v4, p0, Lq49;->Z:Lr57;

    .line 11
    iget-object p0, p0, Lq49;->Y:Lh66;

    .line 13
    check-cast p1, Lee6;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Le93;

    .line 24
    iget-wide v5, p1, Lee6;->a:J

    .line 26
    shr-long/2addr v5, v2

    .line 27
    long-to-int p1, v5

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p1

    .line 32
    check-cast v4, Lnf9;

    .line 34
    iget-wide v4, v4, Lnf9;->D0:J

    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v0, v4

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {p1, v0, v3}, Ls49;->f(FFI)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-object v1

    .line 51
    :pswitch_0
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Le93;

    .line 57
    iget-wide v5, p1, Lee6;->a:J

    .line 59
    shr-long/2addr v5, v2

    .line 60
    long-to-int p1, v5

    .line 61
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result p1

    .line 65
    check-cast v4, Lnf9;

    .line 67
    iget-wide v4, v4, Lnf9;->D0:J

    .line 69
    shr-long/2addr v4, v2

    .line 70
    long-to-int v0, v4

    .line 71
    int-to-float v0, v0

    .line 72
    sget v2, Ls49;->a:F

    .line 74
    int-to-float v2, v3

    .line 75
    div-float/2addr v0, v2

    .line 76
    div-float/2addr p1, v0

    .line 77
    float-to-int p1, p1

    .line 78
    add-int/lit8 v3, v3, -0x1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p1, v0, v3}, Lcf2;->q(III)I

    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

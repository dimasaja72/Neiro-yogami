.class public final synthetic Lo49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr57;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lr57;Lh66;Lh66;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lo49;->X:B

    .line 3
    iput-object p1, p0, Lo49;->Y:Lr57;

    .line 5
    iput-object p2, p0, Lo49;->Z:Lh66;

    .line 7
    iput-object p3, p0, Lo49;->i0:Lh66;

    .line 9
    iput p4, p0, Lo49;->j0:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo49;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x20

    .line 8
    iget v4, p0, Lo49;->j0:I

    .line 10
    iget-object v5, p0, Lo49;->i0:Lh66;

    .line 12
    iget-object v6, p0, Lo49;->Z:Lh66;

    .line 14
    iget-object p0, p0, Lo49;->Y:Lr57;

    .line 16
    check-cast p1, Lee6;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-wide v7, p1, Lee6;->a:J

    .line 23
    shr-long/2addr v7, v3

    .line 24
    long-to-int p1, v7

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p1

    .line 29
    check-cast p0, Lnf9;

    .line 31
    iget-wide v7, p0, Lnf9;->D0:J

    .line 33
    shr-long/2addr v7, v3

    .line 34
    long-to-int p0, v7

    .line 35
    int-to-float p0, p0

    .line 36
    invoke-static {p1, p0, v4}, Ls49;->f(FFI)I

    .line 39
    move-result p0

    .line 40
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le93;

    .line 46
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result v0

    .line 56
    if-ne p0, v0, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, p0

    .line 60
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-object v1

    .line 68
    :pswitch_0
    iget-wide v7, p1, Lee6;->a:J

    .line 70
    shr-long/2addr v7, v3

    .line 71
    long-to-int p1, v7

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result p1

    .line 76
    check-cast p0, Lnf9;

    .line 78
    iget-wide v7, p0, Lnf9;->D0:J

    .line 80
    shr-long/2addr v7, v3

    .line 81
    long-to-int p0, v7

    .line 82
    int-to-float p0, p0

    .line 83
    sget v0, Ls49;->a:F

    .line 85
    int-to-float v0, v4

    .line 86
    div-float/2addr p0, v0

    .line 87
    div-float/2addr p1, p0

    .line 88
    float-to-int p0, p1

    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1, v4}, Lcf2;->q(III)I

    .line 95
    move-result p0

    .line 96
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Le93;

    .line 102
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v0

    .line 112
    if-ne p0, v0, :cond_1

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v2, p0

    .line 116
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

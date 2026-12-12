.class public final synthetic Lr49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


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
    iput-byte p5, p0, Lr49;->X:B

    .line 3
    iput-object p1, p0, Lr49;->Y:Lr57;

    .line 5
    iput-object p2, p0, Lr49;->Z:Lh66;

    .line 7
    iput-object p3, p0, Lr49;->i0:Lh66;

    .line 9
    iput p4, p0, Lr49;->j0:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lr49;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget v3, p0, Lr49;->j0:I

    .line 9
    iget-object v4, p0, Lr49;->i0:Lh66;

    .line 11
    iget-object v5, p0, Lr49;->Z:Lh66;

    .line 13
    iget-object p0, p0, Lr49;->Y:Lr57;

    .line 15
    check-cast p1, Ln57;

    .line 17
    check-cast p2, Ljava/lang/Float;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-wide p1, p1, Ln57;->c:J

    .line 30
    shr-long/2addr p1, v2

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    check-cast p0, Lnf9;

    .line 38
    iget-wide v6, p0, Lnf9;->D0:J

    .line 40
    shr-long/2addr v6, v2

    .line 41
    long-to-int p0, v6

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-static {p1, p0, v3}, Ls49;->f(FFI)I

    .line 46
    move-result p0

    .line 47
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result p1

    .line 57
    if-eq p0, p1, :cond_0

    .line 59
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Le93;

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_0
    return-object v1

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-wide p1, p1, Ln57;->c:J

    .line 78
    shr-long/2addr p1, v2

    .line 79
    long-to-int p1, p1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result p1

    .line 84
    check-cast p0, Lnf9;

    .line 86
    iget-wide v6, p0, Lnf9;->D0:J

    .line 88
    shr-long/2addr v6, v2

    .line 89
    long-to-int p0, v6

    .line 90
    int-to-float p0, p0

    .line 91
    sget p2, Ls49;->a:F

    .line 93
    int-to-float p2, v3

    .line 94
    div-float/2addr p0, p2

    .line 95
    div-float/2addr p1, p0

    .line 96
    float-to-int p0, p1

    .line 97
    add-int/lit8 v3, v3, -0x1

    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-static {p0, p1, v3}, Lcf2;->q(III)I

    .line 103
    move-result p0

    .line 104
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    move-result p1

    .line 114
    if-eq p0, p1, :cond_1

    .line 116
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Le93;

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    :cond_1
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

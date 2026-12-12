.class public final synthetic Lmr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:J

.field public final synthetic k0:F


# direct methods
.method public synthetic constructor <init>(Lc93;IIJFB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmr7;->X:B

    .line 3
    iput-object p1, p0, Lmr7;->Y:Lc93;

    .line 5
    iput p2, p0, Lmr7;->Z:I

    .line 7
    iput p3, p0, Lmr7;->i0:I

    .line 9
    iput-wide p4, p0, Lmr7;->j0:J

    .line 11
    iput p6, p0, Lmr7;->k0:F

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmr7;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lgh2;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p1, p0, Lmr7;->Y:Lc93;

    .line 14
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p1

    .line 24
    iget v0, p0, Lmr7;->Z:I

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    add-float/2addr v0, v2

    .line 30
    mul-float/2addr v0, p1

    .line 31
    iget p1, p0, Lmr7;->i0:I

    .line 33
    int-to-float p1, p1

    .line 34
    sub-float/2addr v0, p1

    .line 35
    const/high16 p1, 0x40000000    # 2.0f

    .line 37
    div-float/2addr v0, p1

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {v0, p1, v2}, Lcf2;->p(FFF)F

    .line 42
    move-result v0

    .line 43
    invoke-interface {v1}, Lgh2;->c()J

    .line 46
    move-result-wide v3

    .line 47
    const/16 v5, 0x20

    .line 49
    shr-long/2addr v3, v5

    .line 50
    long-to-int v3, v3

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v3

    .line 55
    iget v4, p0, Lmr7;->k0:F

    .line 57
    invoke-static {v4, p1, v2}, Lcf2;->p(FFF)F

    .line 60
    move-result p1

    .line 61
    mul-float/2addr p1, v3

    .line 62
    mul-float/2addr p1, v0

    .line 63
    invoke-interface {v1}, Lgh2;->c()J

    .line 66
    move-result-wide v2

    .line 67
    const-wide v6, 0xffffffffL

    .line 72
    and-long/2addr v2, v6

    .line 73
    long-to-int v0, v2

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result p1

    .line 82
    int-to-long v2, p1

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result p1

    .line 87
    int-to-long v8, p1

    .line 88
    shl-long/2addr v2, v5

    .line 89
    and-long v4, v8, v6

    .line 91
    or-long v6, v2, v4

    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0x7a

    .line 96
    iget-wide v2, p0, Lmr7;->j0:J

    .line 98
    const-wide/16 v4, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v1 .. v12}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 106
    sget-object p0, Lk3a;->a:Lk3a;

    .line 108
    return-object p0

    .line 109
    :pswitch_0
    check-cast p1, Ldk0;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    new-instance v0, Lmr7;

    .line 116
    const/4 v7, 0x1

    .line 117
    iget-object v1, p0, Lmr7;->Y:Lc93;

    .line 119
    iget v2, p0, Lmr7;->Z:I

    .line 121
    iget v3, p0, Lmr7;->i0:I

    .line 123
    iget-wide v4, p0, Lmr7;->j0:J

    .line 125
    iget v6, p0, Lmr7;->k0:F

    .line 127
    invoke-direct/range {v0 .. v7}, Lmr7;-><init>(Lc93;IIJFB)V

    .line 130
    invoke-virtual {p1, v0}, Ldk0;->d(Le93;)Lpy1;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

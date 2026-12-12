.class public final synthetic Lcd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcj8;


# direct methods
.method public synthetic constructor <init>(Lcj8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcd5;->X:B

    .line 3
    iput-object p1, p0, Lcd5;->Y:Lcj8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcd5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lcd5;->Y:Lcj8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Exception;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object p1, Llb9;->X:Llb9;

    .line 17
    invoke-virtual {p0, p1}, Lcj8;->n(Llb9;)V

    .line 20
    iget-object p0, p0, Lcj8;->z:Lro6;

    .line 22
    invoke-virtual {p0}, Lro6;->h()I

    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Lmb9;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Lcj8;->m:Luo6;

    .line 39
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v2

    .line 49
    iget-object p0, p0, Lcj8;->t:Lso6;

    .line 51
    invoke-virtual {p0, v2, v3}, Lso6;->i(J)V

    .line 54
    return-object v1

    .line 55
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result p1

    .line 61
    float-to-long v2, p1

    .line 62
    const-wide/16 v4, 0x3e8

    .line 64
    div-long/2addr v2, v4

    .line 65
    mul-long/2addr v2, v4

    .line 66
    iget-object p0, p0, Lcj8;->s:Lso6;

    .line 68
    invoke-virtual {p0, v2, v3}, Lso6;->i(J)V

    .line 71
    return-object v1

    .line 72
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    move-result p1

    .line 78
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 80
    div-float/2addr p1, v0

    .line 81
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 84
    move-result p1

    .line 85
    int-to-long v2, p1

    .line 86
    const-wide/16 v4, 0x1f4

    .line 88
    mul-long v6, v2, v4

    .line 90
    const-wide/16 v8, -0x3e80

    .line 92
    const-wide/16 v10, 0x3e80

    .line 94
    invoke-static/range {v6 .. v11}, Lcf2;->s(JJJ)J

    .line 97
    move-result-wide v2

    .line 98
    iget-object p0, p0, Lcj8;->r:Lso6;

    .line 100
    invoke-virtual {p0, v2, v3}, Lso6;->i(J)V

    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lop8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Lau7;

.field public final synthetic i0:La88;

.field public final synthetic j0:Le93;


# direct methods
.method public synthetic constructor <init>(FLau7;La88;Le93;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lop8;->X:B

    .line 3
    iput p1, p0, Lop8;->Y:F

    .line 5
    iput-object p2, p0, Lop8;->Z:Lau7;

    .line 7
    iput-object p3, p0, Lop8;->i0:La88;

    .line 9
    iput-object p4, p0, Lop8;->j0:Le93;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lop8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lop8;->j0:Le93;

    .line 7
    iget-object v3, p0, Lop8;->i0:La88;

    .line 9
    iget-object v4, p0, Lop8;->Z:Lau7;

    .line 11
    iget p0, p0, Lop8;->Y:F

    .line 13
    check-cast p1, Lkq;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p1, Lkq;->e:Luo6;

    .line 20
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v0

    .line 30
    invoke-static {v0, p0}, Lvk2;->A(FF)F

    .line 33
    move-result p0

    .line 34
    iget v0, v4, Lau7;->X:F

    .line 36
    sub-float v0, p0, v0

    .line 38
    :try_start_0
    invoke-interface {v3, v0}, La88;->a(F)F

    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {p1}, Lkq;->a()V

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v2, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sub-float/2addr v0, v3

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result v0

    .line 59
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    cmpl-float v0, v0, v2

    .line 63
    if-gtz v0, :cond_0

    .line 65
    iget-object v0, p1, Lkq;->e:Luo6;

    .line 67
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result v0

    .line 77
    cmpg-float p0, p0, v0

    .line 79
    if-nez p0, :cond_0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {p1}, Lkq;->a()V

    .line 85
    :goto_1
    iget p0, v4, Lau7;->X:F

    .line 87
    add-float/2addr p0, v3

    .line 88
    iput p0, v4, Lau7;->X:F

    .line 90
    return-object v1

    .line 91
    :pswitch_0
    iget-object v0, p1, Lkq;->e:Luo6;

    .line 93
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 106
    move-result v0

    .line 107
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result v5

    .line 111
    cmpl-float v0, v0, v5

    .line 113
    iget-object v5, p1, Lkq;->e:Luo6;

    .line 115
    if-ltz v0, :cond_1

    .line 117
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Number;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 126
    move-result v0

    .line 127
    invoke-static {v0, p0}, Lvk2;->A(FF)F

    .line 130
    move-result p0

    .line 131
    iget v0, v4, Lau7;->X:F

    .line 133
    sub-float v0, p0, v0

    .line 135
    invoke-static {p1, v3, v2, v0}, Lvk2;->t(Lkq;La88;Le93;F)V

    .line 138
    invoke-virtual {p1}, Lkq;->a()V

    .line 141
    iput p0, v4, Lau7;->X:F

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Number;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 153
    move-result p0

    .line 154
    iget v0, v4, Lau7;->X:F

    .line 156
    sub-float/2addr p0, v0

    .line 157
    invoke-static {p1, v3, v2, p0}, Lvk2;->t(Lkq;La88;Le93;F)V

    .line 160
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Number;

    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 169
    move-result p0

    .line 170
    iput p0, v4, Lau7;->X:F

    .line 172
    :goto_2
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

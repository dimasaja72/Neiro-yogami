.class public final synthetic Lv87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;


# direct methods
.method public synthetic constructor <init>(Lrb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv87;->X:B

    .line 3
    iput-object p1, p0, Lv87;->Y:Lrb7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv87;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lv87;->Y:Lrb7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lrb7;->p()Ljava/lang/Float;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lrb7;->f0(Ljava/lang/Float;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 42
    sget p1, Lrb7;->t0:F

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lrb7;->m(Lg77;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_1
    check-cast p1, Lb26;

    .line 51
    iget-object p0, p0, Lrb7;->y:Luo6;

    .line 53
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p0}, Lrb7;->c0()V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p0, p0, Lrb7;->G:Lgj8;

    .line 71
    const p1, 0x7f0f011b

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 81
    :goto_1
    return-object v1

    .line 82
    :pswitch_3
    check-cast p1, Lv97;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v0, Lor6;

    .line 92
    const/16 v2, 0x12

    .line 94
    invoke-direct {v0, p1, p0, v2}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 100
    return-object v1

    .line 101
    :pswitch_4
    check-cast p1, Lry0;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v0, Lf55;

    .line 108
    const/16 v2, 0x14

    .line 110
    invoke-direct {v0, p1, v2}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, v0, p1}, Lrb7;->x0(Le93;Z)V

    .line 117
    return-object v1

    .line 118
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 123
    move-result p1

    .line 124
    new-instance v0, Lqx0;

    .line 126
    const/16 v2, 0xc

    .line 128
    invoke-direct {v0, p1, v2}, Lqx0;-><init>(FB)V

    .line 131
    invoke-virtual {p0, v0}, Lrb7;->y0(Le93;)V

    .line 134
    return-object v1

    .line 135
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    move-result p1

    .line 141
    new-instance v0, Lm87;

    .line 143
    const/4 v2, 0x4

    .line 144
    invoke-direct {v0, p1, v2}, Lm87;-><init>(FB)V

    .line 147
    invoke-virtual {p0, v0}, Lrb7;->y0(Le93;)V

    .line 150
    return-object v1

    .line 151
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    move-result p1

    .line 157
    new-instance v0, Lqx0;

    .line 159
    const/16 v2, 0x19

    .line 161
    invoke-direct {v0, p1, v2}, Lqx0;-><init>(FB)V

    .line 164
    invoke-virtual {p0, v0}, Lrb7;->y0(Le93;)V

    .line 167
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

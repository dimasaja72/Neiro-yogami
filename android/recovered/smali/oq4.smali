.class public final synthetic Loq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loq4;->X:B

    .line 3
    iput-object p1, p0, Loq4;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loq4;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Loq4;->Y:Lh66;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v2

    .line 21
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 32
    return-object v2

    .line 33
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_4
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v2

    .line 43
    :pswitch_5
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_6
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_7
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    return-object p0

    .line 61
    :pswitch_8
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 64
    return-object v2

    .line 65
    :pswitch_9
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 74
    return-object v2

    .line 75
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 80
    return-object v2

    .line 81
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 86
    return-object v2

    .line 87
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 92
    return-object v2

    .line 93
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_f
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 102
    return-object v2

    .line 103
    :pswitch_10
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 106
    return-object v2

    .line 107
    :pswitch_11
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 110
    return-object v2

    .line 111
    :pswitch_12
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 114
    return-object v2

    .line 115
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v2

    .line 121
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 126
    return-object v2

    .line 127
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 132
    return-object v2

    .line 133
    :pswitch_16
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 136
    return-object v2

    .line 137
    :pswitch_17
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 140
    return-object v2

    .line 141
    :pswitch_18
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 144
    return-object v2

    .line 145
    :pswitch_19
    invoke-static {p0}, Lkg2;->n(Lh66;)Z

    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_1a
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Number;

    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_1b
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    return-object p0

    .line 179
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 184
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

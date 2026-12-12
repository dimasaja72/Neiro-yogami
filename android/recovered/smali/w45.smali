.class public final synthetic Lw45;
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
    iput-byte p2, p0, Lw45;->X:B

    .line 3
    iput-object p1, p0, Lw45;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw45;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Lw45;->Y:Lh66;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lhm2;->X:Lhm2;

    .line 14
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 17
    return-object v3

    .line 18
    :pswitch_0
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 21
    return-object v3

    .line 22
    :pswitch_1
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc93;

    .line 28
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 43
    return-object v3

    .line 44
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v3

    .line 50
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 55
    return-object v3

    .line 56
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 61
    return-object v3

    .line 62
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 67
    return-object v3

    .line 68
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v3

    .line 74
    :pswitch_8
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 77
    return-object v3

    .line 78
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 83
    return-object v3

    .line 84
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 89
    return-object v3

    .line 90
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 95
    return-object v3

    .line 96
    :pswitch_c
    invoke-static {p0, v1}, Ly34;->L(Lh66;Z)V

    .line 99
    return-object v3

    .line 100
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 105
    return-object v3

    .line 106
    :pswitch_e
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 109
    return-object v3

    .line 110
    :pswitch_f
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 113
    return-object v3

    .line 114
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v3

    .line 120
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 125
    return-object v3

    .line 126
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 131
    return-object v3

    .line 132
    :pswitch_13
    const/4 v0, 0x0

    .line 133
    invoke-static {p0, v0}, Le55;->c(Lh66;Z)V

    .line 136
    return-object v3

    .line 137
    :pswitch_14
    invoke-static {p0, v1}, Le55;->c(Lh66;Z)V

    .line 140
    return-object v3

    .line 141
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 146
    return-object v3

    .line 147
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 152
    return-object v3

    .line 153
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 158
    return-object v3

    .line 159
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 164
    return-object v3

    .line 165
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 170
    return-object v3

    .line 171
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 176
    return-object v3

    .line 177
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 182
    return-object v3

    .line 183
    :pswitch_1c
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 186
    return-object v3

    .line 187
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

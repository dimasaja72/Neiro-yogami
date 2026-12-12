.class public final synthetic Liu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu1;->X:B

    .line 3
    iput-object p1, p0, Liu1;->Y:Lh66;

    .line 5
    iput-object p2, p0, Liu1;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Liu1;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lmm2;->X:Lmm2;

    .line 6
    const-string v3, ""

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, p0, Liu1;->Z:Lh66;

    .line 13
    iget-object p0, p0, Liu1;->Y:Lh66;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v5

    .line 29
    :pswitch_0
    invoke-static {p0, v4}, Lwi;->J(Lh66;Z)V

    .line 32
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 37
    return-object v5

    .line 38
    :pswitch_1
    invoke-static {p0, v4}, Lwi;->J(Lh66;Z)V

    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v5

    .line 47
    :pswitch_2
    invoke-static {p0, v4}, Lwi;->J(Lh66;Z)V

    .line 50
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 55
    return-object v5

    .line 56
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-interface {v6, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 64
    return-object v5

    .line 65
    :pswitch_4
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v5

    .line 74
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 79
    invoke-interface {v6, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 82
    return-object v5

    .line 83
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 88
    invoke-interface {v6, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 91
    return-object v5

    .line 92
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 97
    invoke-interface {v6, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 100
    return-object v5

    .line 101
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 106
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 111
    return-object v5

    .line 112
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 117
    invoke-interface {v6, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v5

    .line 121
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 126
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 131
    return-object v5

    .line 132
    :pswitch_b
    invoke-static {p0, v4}, Le55;->c(Lh66;Z)V

    .line 135
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 140
    return-object v5

    .line 141
    :pswitch_c
    invoke-static {p0, v4}, Le55;->c(Lh66;Z)V

    .line 144
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 149
    return-object v5

    .line 150
    :pswitch_d
    invoke-static {p0, v4}, Le55;->c(Lh66;Z)V

    .line 153
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 158
    return-object v5

    .line 159
    :pswitch_e
    invoke-static {p0, v4}, Le55;->c(Lh66;Z)V

    .line 162
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 167
    return-object v5

    .line 168
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 173
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 178
    return-object v5

    .line 179
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 184
    sget-object p0, Lj25;->f:Li39;

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {p0, v1, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Le93;

    .line 198
    new-instance v0, Ll18;

    .line 200
    const-string v1, "live.room"

    .line 202
    sget-object v2, Lim2;->X:Lim2;

    .line 204
    invoke-direct {v0, v1, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    return-object v5

    .line 211
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 216
    invoke-interface {v6, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 219
    return-object v5

    .line 220
    :pswitch_12
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/Boolean;

    .line 226
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_0

    .line 232
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 237
    :cond_0
    return-object v5

    .line 238
    :pswitch_13
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Boolean;

    .line 244
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_1

    .line 250
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 255
    :cond_1
    return-object v5

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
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

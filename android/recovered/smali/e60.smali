.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lc93;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le60;->X:B

    .line 3
    iput-object p1, p0, Le60;->Y:Lc93;

    .line 5
    iput-object p2, p0, Le60;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Le60;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object v3, p0, Le60;->Z:Lh66;

    .line 8
    iget-object p0, p0, Le60;->Y:Lc93;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 43
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 46
    return-object v2

    .line 47
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 55
    return-object v2

    .line 56
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 64
    return-object v2

    .line 65
    :pswitch_4
    if-eqz p0, :cond_1

    .line 67
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x1

    .line 72
    invoke-static {v3, p0}, Lbm6;->n(Lh66;Z)V

    .line 75
    :goto_0
    return-object v2

    .line 76
    :pswitch_5
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 88
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 91
    :cond_2
    return-object v2

    .line 92
    :pswitch_6
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 104
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 107
    :cond_3
    return-object v2

    .line 108
    :pswitch_7
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 125
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 128
    :cond_4
    return-object v2

    .line 129
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 134
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 137
    return-object v2

    .line 138
    :pswitch_9
    invoke-interface {v3, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 141
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 144
    return-object v2

    .line 145
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 150
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 153
    return-object v2

    .line 154
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 159
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 162
    return-object v2

    .line 163
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 168
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 171
    return-object v2

    .line 172
    :pswitch_d
    invoke-interface {v3, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 175
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 178
    return-object v2

    .line 179
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 184
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 187
    return-object v2

    .line 188
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 193
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 196
    return-object v2

    .line 197
    :pswitch_10
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_5

    .line 209
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 212
    :cond_5
    return-object v2

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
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

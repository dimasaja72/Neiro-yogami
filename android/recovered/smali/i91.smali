.class public final synthetic Li91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li91;->X:B

    .line 3
    iput-object p1, p0, Li91;->Y:Ljava/util/Map;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li91;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Li91;->Y:Ljava/util/Map;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lmw4;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lmw4;->b:Lrs8;

    .line 17
    iget-object p1, p1, Lrs8;->a:Ljava/lang/String;

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lhw9;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    new-instance v0, Lnv5;

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0x1ff

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v0 .. v9}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 42
    new-instance p1, Ljn6;

    .line 44
    invoke-direct {p1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    sput-object p1, Lug5;->l0:Ljn6;

    .line 49
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 52
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p1, Lmw4;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object p1, p1, Lmw4;->b:Lrs8;

    .line 62
    iget-object p1, p1, Lrs8;->a:Ljava/lang/String;

    .line 64
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lhw9;

    .line 70
    if-eqz p0, :cond_1

    .line 72
    new-instance v0, Lnv5;

    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x1ff

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct/range {v0 .. v9}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 87
    new-instance p1, Ljn6;

    .line 89
    invoke-direct {p1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    sput-object p1, Lug5;->l0:Ljn6;

    .line 94
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 97
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 99
    return-object p0

    .line 100
    :pswitch_1
    check-cast p1, Lgk;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p0

    .line 113
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/Map$Entry;

    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/hardware/camera2/CaptureResult$Key;

    .line 131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/List;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v4, p1, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 142
    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    invoke-static {v0, v3}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 152
    move v1, v2

    .line 153
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 160
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Float;

    .line 166
    if-nez p0, :cond_4

    .line 168
    invoke-static {p1}, Lw06;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    :cond_4
    return-object p0

    .line 173
    :pswitch_3
    check-cast p1, Lrs8;

    .line 175
    iget-object p1, p1, Lrs8;->a:Ljava/lang/String;

    .line 177
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/Long;

    .line 183
    return-object p0

    .line 184
    :pswitch_4
    check-cast p1, Ljt7;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    const-string v0, "m"

    .line 191
    invoke-virtual {p1, v0}, Ljt7;->c(Ljava/lang/String;)V

    .line 194
    iget-object p1, p1, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 196
    const/16 v0, 0x7b

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object p0

    .line 209
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/util/Map$Entry;

    .line 221
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 227
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/String;

    .line 233
    if-nez v1, :cond_5

    .line 235
    const/16 v1, 0x2c

    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    :cond_5
    invoke-static {p1, v3}, Lkk2;->M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 243
    const/16 v1, 0x3a

    .line 245
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    invoke-static {p1, v0}, Lkk2;->M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 251
    move v1, v2

    .line 252
    goto :goto_0

    .line 253
    :cond_6
    const/16 p0, 0x7d

    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    sget-object p0, Lk3a;->a:Lk3a;

    .line 260
    return-object p0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

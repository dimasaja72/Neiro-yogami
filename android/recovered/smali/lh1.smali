.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt58;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llh1;->a:B

    .line 3
    iput-object p1, p0, Llh1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-byte v0, p0, Llh1;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llh1;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lb90;

    .line 11
    iget-object v0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    invoke-static {v0}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Li39;

    .line 51
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v3, v2}, Lb90;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 61
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 63
    invoke-static {v0}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lt58;

    .line 99
    invoke-interface {v2}, Lt58;->a()Landroid/os/Bundle;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0, v3, v2}, Lb90;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object p0, p0, Lb90;->X:Ljava/lang/Object;

    .line 109
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 111
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 117
    new-array p0, v1, [Ljn6;

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 125
    move-result v2

    .line 126
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p0

    .line 137
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    new-instance v4, Ljn6;

    .line 161
    invoke-direct {v4, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    new-array p0, v1, [Ljn6;

    .line 170
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, [Ljn6;

    .line 176
    :goto_3
    array-length v0, p0

    .line 177
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, [Ljn6;

    .line 183
    invoke-static {p0}, Lil5;->n([Ljn6;)Landroid/os/Bundle;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_0
    check-cast p0, Lz48;

    .line 190
    invoke-virtual {p0}, Lz48;->d()Ljava/util/Map;

    .line 193
    move-result-object p0

    .line 194
    new-array v0, v1, [Ljn6;

    .line 196
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, [Ljn6;

    .line 202
    invoke-static {v0}, Lil5;->n([Ljn6;)Landroid/os/Bundle;

    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lpo6;

    .line 208
    invoke-direct {v1, p0}, Lpo6;-><init>(Ljava/util/Map;)V

    .line 211
    const-string p0, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 213
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 216
    return-object v0

    .line 217
    :pswitch_1
    check-cast p0, Lrh1;

    .line 219
    new-instance v0, Landroid/os/Bundle;

    .line 221
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 224
    iget-object p0, p0, Lrh1;->n0:Lph1;

    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    iget-object v2, p0, Lph1;->b:Ljava/util/LinkedHashMap;

    .line 233
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 236
    move-result-object v3

    .line 237
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 242
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 245
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/util/Collection;

    .line 253
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 256
    const-string v2, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 258
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    iget-object v2, p0, Lph1;->d:Ljava/util/ArrayList;

    .line 265
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 268
    const-string v2, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 270
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 273
    new-instance v1, Landroid/os/Bundle;

    .line 275
    iget-object p0, p0, Lph1;->g:Landroid/os/Bundle;

    .line 277
    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 280
    const-string p0, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 282
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 285
    return-object v0

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

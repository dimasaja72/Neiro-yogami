.class public final Lst7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lst7;->X:B

    .line 3
    iput-object p1, p0, Lst7;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lst7;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lst7;->Y:Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Ljr4;->ON_CREATE:Ljr4;

    .line 12
    if-ne p2, v0, :cond_0

    .line 14
    invoke-interface {p1}, Lxr4;->g()Las4;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Las4;->f(Lwr4;)V

    .line 21
    check-cast v2, Lq58;

    .line 23
    invoke-virtual {v2}, Lq58;->b()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 29
    invoke-static {p0, p2}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    .line 35
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 38
    check-cast v2, [Lkb3;

    .line 40
    array-length p0, v2

    .line 41
    if-gtz p0, :cond_2

    .line 43
    array-length p0, v2

    .line 44
    if-gtz p0, :cond_1

    .line 46
    return-void

    .line 47
    :cond_1
    aget-object p0, v2, v1

    .line 49
    throw v3

    .line 50
    :cond_2
    aget-object p0, v2, v1

    .line 52
    throw v3

    .line 53
    :pswitch_1
    check-cast v2, Lrh1;

    .line 55
    iget-object p1, v2, Lrh1;->j0:Lafa;

    .line 57
    if-nez p1, :cond_4

    .line 59
    invoke-virtual {v2}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lnh1;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    iget-object p1, p1, Lnh1;->a:Lafa;

    .line 69
    iput-object p1, v2, Lrh1;->j0:Lafa;

    .line 71
    :cond_3
    iget-object p1, v2, Lrh1;->j0:Lafa;

    .line 73
    if-nez p1, :cond_4

    .line 75
    new-instance p1, Lafa;

    .line 77
    invoke-direct {p1}, Lafa;-><init>()V

    .line 80
    iput-object p1, v2, Lrh1;->j0:Lafa;

    .line 82
    :cond_4
    iget-object p1, v2, Lqh1;->X:Las4;

    .line 84
    invoke-virtual {p1, p0}, Las4;->f(Lwr4;)V

    .line 87
    return-void

    .line 88
    :pswitch_2
    check-cast v2, Lu58;

    .line 90
    sget-object v0, Ljr4;->ON_CREATE:Ljr4;

    .line 92
    if-ne p2, v0, :cond_c

    .line 94
    invoke-interface {p1}, Lxr4;->g()Las4;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p0}, Las4;->f(Lwr4;)V

    .line 101
    invoke-interface {v2}, Lu58;->f()Lf44;

    .line 104
    move-result-object p0

    .line 105
    const-string p1, "androidx.savedstate.Restarter"

    .line 107
    invoke-virtual {p0, p1}, Lf44;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_5

    .line 113
    goto/16 :goto_3

    .line 115
    :cond_5
    const-string p1, "classes_to_restore"

    .line 117
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_a

    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result p1

    .line 127
    move p2, v1

    .line 128
    :cond_6
    :goto_1
    if-ge p2, p1, :cond_b

    .line 130
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    add-int/lit8 p2, p2, 0x1

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 138
    const-string v4, "Class "

    .line 140
    :try_start_0
    const-class v5, Lst7;

    .line 142
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 145
    move-result-object v5

    .line 146
    invoke-static {v0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 149
    move-result-object v5

    .line 150
    const-class v6, Ls58;

    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 159
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 162
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    const/4 v5, 0x1

    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 167
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    check-cast v4, Ls58;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    instance-of v0, v2, Lbfa;

    .line 178
    if-eqz v0, :cond_9

    .line 180
    move-object v0, v2

    .line 181
    check-cast v0, Lbfa;

    .line 183
    check-cast v0, Lrh1;

    .line 185
    invoke-virtual {v0}, Lrh1;->d()Lafa;

    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lafa;->a:Ljava/util/LinkedHashMap;

    .line 191
    invoke-interface {v2}, Lu58;->f()Lf44;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Iterable;

    .line 201
    invoke-static {v5}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v5

    .line 209
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_8

    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Luea;

    .line 225
    if-nez v6, :cond_7

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    invoke-interface {v2}, Lxr4;->g()Las4;

    .line 231
    move-result-object v7

    .line 232
    invoke-static {v6, v4, v7}, Lif2;->q(Luea;Lf44;Las4;)V

    .line 235
    goto :goto_2

    .line 236
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    invoke-static {v0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/util/Collection;

    .line 248
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_6

    .line 254
    invoke-virtual {v4}, Lf44;->F()V

    .line 257
    goto/16 :goto_1

    .line 259
    :cond_9
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 261
    invoke-static {p0, v2}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    goto :goto_3

    .line 265
    :catch_0
    move-exception p0

    .line 266
    const-string p1, "Failed to instantiate "

    .line 268
    invoke-static {p1, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, p0}, Lht5;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    goto :goto_3

    .line 276
    :catch_1
    move-exception p0

    .line 277
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 282
    move-result-object p2

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 293
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    throw p1

    .line 304
    :catch_2
    move-exception p0

    .line 305
    const-string p1, " wasn\'t found"

    .line 307
    invoke-static {v4, v0, p1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1, p0}, Lht5;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    goto :goto_3

    .line 315
    :cond_a
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 317
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 320
    :cond_b
    :goto_3
    return-void

    .line 321
    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    .line 323
    const-string p1, "Next event must be ON_CREATE"

    .line 325
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 328
    throw p0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Li60;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Li60;->j0:B

    iput-object p1, p0, Li60;->k0:Ljava/lang/Object;

    iput-object p2, p0, Li60;->l0:Ljava/lang/Object;

    iput-object p3, p0, Li60;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Li60;->j0:B

    iput-object p1, p0, Li60;->l0:Ljava/lang/Object;

    iput-object p2, p0, Li60;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lu8;Lo78;Lh66;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li60;->j0:B

    .line 16
    iput-object p1, p0, Li60;->k0:Ljava/lang/Object;

    iput-object p2, p0, Li60;->m0:Ljava/lang/Object;

    iput-object p3, p0, Li60;->l0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lwd5;Lc93;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    iput-byte v0, p0, Li60;->j0:B

    .line 5
    iput-object p1, p0, Li60;->m0:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Li60;->l0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li60;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwd5;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Lh66;

    .line 12
    sget-object v1, Lpf5;->a:[F

    .line 14
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {v0}, Lwd5;->d()Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 36
    sget-object p1, Lhm2;->X:Lhm2;

    .line 38
    iget-object v1, v0, Lwd5;->D:Luo6;

    .line 40
    invoke-virtual {v1, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0}, Lwd5;->c()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    iget-boolean p1, v0, Lwd5;->h:Z

    .line 51
    if-eqz p1, :cond_0

    .line 53
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 55
    check-cast p0, Lc93;

    .line 57
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 60
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 62
    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li60;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lqg5;

    .line 8
    iget-object p1, p1, Lqg5;->c:Lq21;

    .line 10
    iget-object v0, p0, Li60;->l0:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 16
    check-cast p0, Luu0;

    .line 18
    iget-object p0, p0, Luu0;->h:Li3a;

    .line 20
    iget-object p1, p1, Lq21;->X:Landroid/content/SharedPreferences;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :try_start_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v1

    .line 29
    if-nez p0, :cond_0

    .line 31
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {p0}, Li3a;->a()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, " "

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 78
    move-result p1

    .line 79
    const/16 v2, 0x258

    .line 81
    if-lt p1, v2, :cond_3

    .line 83
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p1

    .line 98
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    move-object v4, v3

    .line 109
    check-cast v4, Ljava/util/Map$Entry;

    .line 111
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_1

    .line 121
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance p1, Ldw1;

    .line 127
    const/16 v0, 0x19

    .line 129
    invoke-direct {p1, v0}, Ldw1;-><init>(B)V

    .line 132
    invoke-static {v2, p1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 139
    move-result p0

    .line 140
    add-int/lit16 p0, p0, -0x257

    .line 142
    invoke-static {p1, p0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p0

    .line 150
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/String;

    .line 168
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :catchall_0
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 177
    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li60;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Landroid/content/Context;

    .line 12
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    :try_start_0
    invoke-static {p1, p0}, Lif2;->S(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p1, Lqx7;

    .line 24
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p0, p1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p1, p0, Lqx7;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_0
    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Li60;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Lol6;

    .line 12
    sget-object v1, Lel6;->a:[I

    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p1

    .line 18
    aget p1, v1, p1

    .line 20
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 22
    check-cast p0, Lgm6;

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne p1, v3, :cond_0

    .line 29
    new-instance p1, Ldl6;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {p1, p0, v2, v4}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 35
    invoke-static {v0, v2, v2, p1, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 38
    new-instance p1, Ldl6;

    .line 40
    invoke-direct {p1, p0, v2, v3}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 43
    invoke-static {v0, v2, v2, p1, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    new-instance p1, Ldl6;

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {p1, p0, v2, v3}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 54
    invoke-static {v0, v2, v2, p1, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    new-instance p1, Ldl6;

    .line 59
    invoke-direct {p1, p0, v2, v1}, Ldl6;-><init>(Lgm6;Lrp1;B)V

    .line 62
    invoke-static {v0, v2, v2, p1, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Li27;->a:Li27;

    .line 6
    iget-object p1, p0, Li60;->k0:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/content/Context;

    .line 10
    iget-object v0, p0, Li60;->l0:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/io/File;

    .line 14
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 16
    check-cast p0, Lf27;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ".files"

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Landroid/content/Intent;

    .line 54
    const-string v3, "android.intent.action.SEND"

    .line 56
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    iget-object p0, p0, Lf27;->Y:Ljava/lang/String;

    .line 61
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    const-string p0, "android.intent.extra.STREAM"

    .line 66
    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 69
    const-string p0, "android.intent.extra.TITLE"

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    const/4 p0, 0x1

    .line 79
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-static {v2, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 86
    move-result-object p0

    .line 87
    instance-of v0, p1, Landroid/app/Activity;

    .line 89
    if-nez v0, :cond_0

    .line 91
    const/high16 v0, 0x10000000

    .line 93
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 99
    sget-object p0, Lk3a;->a:Lk3a;

    .line 101
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lc47;->a:Lc47;

    .line 6
    iget-object p1, p0, Li60;->k0:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/content/Context;

    .line 10
    new-instance v0, Ljava/io/File;

    .line 12
    new-instance v1, Ljava/io/File;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    move-result-object p1

    .line 18
    const-string v2, "playlist_share"

    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    const-string p1, "shared.json"

    .line 25
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 32
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 34
    check-cast p0, Ljava/util/Map;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Lu37;

    .line 54
    invoke-direct {v1, p1, p0}, Lu37;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    sget-object p0, Lr37;->c:Lre4;

    .line 59
    sget-object p1, Lu37;->Companion:Lt37;

    .line 61
    invoke-virtual {p1}, Lt37;->serializer()Lyf4;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lyf4;

    .line 67
    invoke-virtual {p0, p1, v1}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 76
    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li60;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc57;

    .line 5
    iget-object v1, v0, Lc57;->h:Luo6;

    .line 7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Li60;->m0:Ljava/lang/Object;

    .line 12
    check-cast p1, Lf39;

    .line 14
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    iget-object p1, v0, Lc57;->g:Ljava/lang/String;

    .line 28
    if-eqz p1, :cond_2

    .line 30
    iget-object p0, p0, Li60;->l0:Ljava/lang/Object;

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 40
    iget-object p0, v0, Lc57;->g:Ljava/lang/String;

    .line 42
    if-nez p0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v1, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 63
    iget-object p1, v0, Lc57;->a:Lpr1;

    .line 65
    new-instance v1, Ll76;

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v0, p0, v2}, Ll76;-><init>(Lc57;Ljava/lang/String;Lrp1;)V

    .line 71
    const/4 p0, 0x3

    .line 72
    invoke-static {p1, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 75
    :cond_2
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 77
    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Li60;->l0:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lh66;

    .line 6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Li60;->k0:Ljava/lang/Object;

    .line 11
    check-cast p1, Lrb7;

    .line 13
    iget-object p1, p1, Lrb7;->c:Lt97;

    .line 15
    if-nez p1, :cond_0

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_0
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_8

    .line 25
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 27
    check-cast p0, Landroid/content/Context;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v4, Ljava/io/File;

    .line 34
    iget-object p1, p1, Lt97;->a:Ljava/io/File;

    .line 36
    const-string v0, "sticker"

    .line 38
    invoke-direct {v4, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 44
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 46
    new-instance v0, Ljava/io/File;

    .line 48
    const-string v2, "meta.json"

    .line 50
    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 55
    invoke-static {v0, v2}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    new-instance v0, Lqx7;

    .line 67
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p1, v0

    .line 71
    :goto_0
    nop

    .line 72
    instance-of v0, p1, Lqx7;

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_1

    .line 77
    move-object p1, v2

    .line 78
    :cond_1
    check-cast p1, Lorg/json/JSONObject;

    .line 80
    if-nez p1, :cond_2

    .line 82
    goto :goto_5

    .line 83
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 85
    const-string v3, "current.png"

    .line 87
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const-string v0, "queue"

    .line 99
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 108
    move-result v3

    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    const/4 v6, 0x0

    .line 115
    :goto_1
    if-ge v6, v3, :cond_5

    .line 117
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v5, v2

    .line 128
    :cond_5
    sget-object v0, Lhm2;->X:Lhm2;

    .line 130
    if-nez v5, :cond_6

    .line 132
    move-object v6, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v6, v5

    .line 135
    :goto_2
    const-string v3, "replace"

    .line 137
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 143
    :goto_3
    move-object v7, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    new-instance v2, Ln69;

    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v5, v0

    .line 161
    invoke-direct/range {v2 .. v8}, Ln69;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 164
    :goto_5
    if-eqz v2, :cond_8

    .line 166
    invoke-interface {v1, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 169
    :cond_8
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 171
    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li60;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Landroid/graphics/Bitmap;

    .line 12
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    :try_start_0
    invoke-static {p1, p0}, Lqs6;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/PointF;

    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p1, Lqx7;

    .line 24
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p0, p1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p1, p0, Lqx7;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_0
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li60;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lvj1;

    .line 8
    iget-object p1, p1, Lvj1;->f:Lro6;

    .line 10
    invoke-virtual {p1}, Lro6;->h()I

    .line 13
    move-result p1

    .line 14
    sget-object v0, Lk3a;->a:Lk3a;

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 21
    check-cast p1, Lx23;

    .line 23
    invoke-static {p1}, Lx23;->a(Lx23;)V

    .line 26
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 28
    check-cast p0, Les8;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    check-cast p0, Lf82;

    .line 34
    invoke-virtual {p0}, Lf82;->a()V

    .line 37
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li60;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmq8;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Li60;->k0:Ljava/lang/Object;

    .line 10
    check-cast p1, Lzj7;

    .line 12
    iget-object p1, p1, Lzj7;->a:Luo6;

    .line 14
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-virtual {v0}, Lmq8;->clear()V

    .line 25
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 27
    check-cast p0, Ljava/util/List;

    .line 29
    invoke-virtual {v0, p0}, Lmq8;->addAll(Ljava/util/Collection;)Z

    .line 32
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li60;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Landroid/content/Context;

    .line 12
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/List;

    .line 16
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 18
    sget-object v1, Lm65;->a:Lm65;

    .line 20
    invoke-static {p1}, Lm65;->b(Landroid/content/Context;)Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    const-string v1, "blocked.json"

    .line 26
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    sget-object p1, Le15;->a:Lre4;

    .line 31
    sget-object v1, Le65;->Companion:Ld65;

    .line 33
    invoke-virtual {v1}, Ld65;->serializer()Lyf4;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v2, Lqv;

    .line 42
    invoke-direct {v2, v1}, Lqv;-><init>(Lyf4;)V

    .line 45
    invoke-virtual {p1, v2, p0}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance p1, Lqx7;

    .line 58
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object p0, p1

    .line 62
    :goto_0
    new-instance p1, Lrx7;

    .line 64
    invoke-direct {p1, p0}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 67
    return-object p1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li60;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Li60;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Landroid/content/Context;

    .line 12
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 14
    check-cast p0, Lh65;

    .line 16
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 18
    sget-object v1, Lm65;->a:Lm65;

    .line 20
    invoke-static {p1}, Lm65;->b(Landroid/content/Context;)Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    const-string v1, "state.json"

    .line 26
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    sget-object p1, Le15;->a:Lre4;

    .line 31
    sget-object v1, Lh65;->Companion:Lg65;

    .line 33
    invoke-virtual {v1}, Lg65;->serializer()Lyf4;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyf4;

    .line 39
    invoke-virtual {p1, v1, p0}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    new-instance p1, Lqx7;

    .line 52
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 55
    move-object p0, p1

    .line 56
    :goto_0
    new-instance p1, Lrx7;

    .line 58
    invoke-direct {p1, p0}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 61
    return-object p1
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li60;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lpr1;

    .line 8
    new-instance v0, Lvq1;

    .line 10
    iget-object v1, p0, Li60;->l0:Ljava/lang/Object;

    .line 12
    check-cast v1, Lr57;

    .line 14
    iget-object p0, p0, Li60;->m0:Ljava/lang/Object;

    .line 16
    check-cast p0, Lip9;

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v1, p0, v2, v3}, Lvq1;-><init>(Lr57;Lip9;Lrp1;B)V

    .line 23
    sget-object v4, Lsr1;->i0:Lsr1;

    .line 25
    invoke-static {p1, v2, v4, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    new-instance v0, Lvq1;

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v0, v1, p0, v2, v5}, Lvq1;-><init>(Lr57;Lip9;Lrp1;B)V

    .line 34
    invoke-static {p1, v2, v4, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li60;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li60;

    .line 18
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li60;

    .line 33
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Li60;

    .line 48
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Lpr1;

    .line 54
    check-cast p2, Lrp1;

    .line 56
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Li60;

    .line 62
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lpr1;

    .line 68
    check-cast p2, Lrp1;

    .line 70
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Li60;

    .line 76
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Lpr1;

    .line 82
    check-cast p2, Lrp1;

    .line 84
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Li60;

    .line 90
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lpr1;

    .line 96
    check-cast p2, Lrp1;

    .line 98
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Li60;

    .line 104
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6
    check-cast p1, Lpr1;

    .line 111
    check-cast p2, Lrp1;

    .line 113
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Li60;

    .line 119
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    check-cast p1, Lpr1;

    .line 126
    check-cast p2, Lrp1;

    .line 128
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Li60;

    .line 134
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    return-object v1

    .line 138
    :pswitch_8
    check-cast p1, Lpr1;

    .line 140
    check-cast p2, Lrp1;

    .line 142
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Li60;

    .line 148
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    return-object v1

    .line 152
    :pswitch_9
    check-cast p1, Lpr1;

    .line 154
    check-cast p2, Lrp1;

    .line 156
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Li60;

    .line 162
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a
    check-cast p1, Lpr1;

    .line 169
    check-cast p2, Lrp1;

    .line 171
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Li60;

    .line 177
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_b
    check-cast p1, Lpr1;

    .line 184
    check-cast p2, Lrp1;

    .line 186
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Li60;

    .line 192
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c
    check-cast p1, Lpr1;

    .line 199
    check-cast p2, Lrp1;

    .line 201
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Li60;

    .line 207
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    return-object v1

    .line 211
    :pswitch_d
    check-cast p1, Lpr1;

    .line 213
    check-cast p2, Lrp1;

    .line 215
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Li60;

    .line 221
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    return-object v1

    .line 225
    :pswitch_e
    check-cast p1, Lpr1;

    .line 227
    check-cast p2, Lrp1;

    .line 229
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Li60;

    .line 235
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_f
    check-cast p1, Lpr1;

    .line 242
    check-cast p2, Lrp1;

    .line 244
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Li60;

    .line 250
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    return-object v1

    .line 254
    :pswitch_10
    check-cast p1, Lpr1;

    .line 256
    check-cast p2, Lrp1;

    .line 258
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Li60;

    .line 264
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    return-object v1

    .line 268
    :pswitch_11
    check-cast p1, Lpr1;

    .line 270
    check-cast p2, Lrp1;

    .line 272
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Li60;

    .line 278
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_12
    check-cast p1, Lpr1;

    .line 285
    check-cast p2, Lrp1;

    .line 287
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Li60;

    .line 293
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    return-object v1

    .line 297
    :pswitch_13
    check-cast p1, Lpr1;

    .line 299
    check-cast p2, Lrp1;

    .line 301
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Li60;

    .line 307
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    return-object v1

    .line 311
    :pswitch_14
    check-cast p1, Lpr1;

    .line 313
    check-cast p2, Lrp1;

    .line 315
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Li60;

    .line 321
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_15
    check-cast p1, Lpr1;

    .line 328
    check-cast p2, Lrp1;

    .line 330
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Li60;

    .line 336
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    return-object v1

    .line 340
    :pswitch_16
    check-cast p1, Lpr1;

    .line 342
    check-cast p2, Lrp1;

    .line 344
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Li60;

    .line 350
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    return-object v1

    .line 354
    :pswitch_17
    check-cast p1, Lpr1;

    .line 356
    check-cast p2, Lrp1;

    .line 358
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Li60;

    .line 364
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    return-object v1

    .line 368
    :pswitch_18
    check-cast p1, Lpr1;

    .line 370
    check-cast p2, Lrp1;

    .line 372
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Li60;

    .line 378
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    return-object v1

    .line 382
    :pswitch_19
    check-cast p1, Ljn6;

    .line 384
    check-cast p2, Lrp1;

    .line 386
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Li60;

    .line 392
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_1a
    check-cast p1, Lpr1;

    .line 399
    check-cast p2, Lrp1;

    .line 401
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Li60;

    .line 407
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    return-object v1

    .line 411
    :pswitch_1b
    check-cast p1, Lpr1;

    .line 413
    check-cast p2, Lrp1;

    .line 415
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Li60;

    .line 421
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1c
    check-cast p1, Lpr1;

    .line 428
    check-cast p2, Lrp1;

    .line 430
    invoke-virtual {p0, p2, p1}, Li60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Li60;

    .line 436
    invoke-virtual {p0, v1}, Li60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    return-object v1

    .line 440
    nop

    .line 441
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

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Li60;->j0:B

    .line 3
    iget-object v1, p0, Li60;->m0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Li60;->l0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Li60;

    .line 12
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lt97;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lia7;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lrb7;

    .line 23
    const/16 v8, 0x1d

    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance p0, Li60;

    .line 33
    check-cast v2, Landroid/graphics/Bitmap;

    .line 35
    check-cast v1, Landroid/graphics/Bitmap;

    .line 37
    const/16 p1, 0x1c

    .line 39
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 42
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance v4, Li60;

    .line 48
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 50
    move-object v5, p0

    .line 51
    check-cast v5, Lrb7;

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Lh66;

    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Landroid/content/Context;

    .line 59
    const/16 v9, 0x1b

    .line 61
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v8, p1

    .line 66
    new-instance v4, Li60;

    .line 68
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Lc57;

    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Lf39;

    .line 79
    const/16 v9, 0x1a

    .line 81
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 84
    return-object v4

    .line 85
    :pswitch_3
    move-object v8, p1

    .line 86
    new-instance v4, Li60;

    .line 88
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 90
    move-object v5, p0

    .line 91
    check-cast v5, Landroid/content/Context;

    .line 93
    move-object v6, v2

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Ljava/util/Map;

    .line 99
    const/16 v9, 0x19

    .line 101
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 104
    return-object v4

    .line 105
    :pswitch_4
    move-object v8, p1

    .line 106
    new-instance v4, Li60;

    .line 108
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, Landroid/content/Context;

    .line 113
    move-object v6, v2

    .line 114
    check-cast v6, Ljava/io/File;

    .line 116
    move-object v7, v1

    .line 117
    check-cast v7, Lf27;

    .line 119
    const/16 v9, 0x18

    .line 121
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 124
    return-object v4

    .line 125
    :pswitch_5
    move-object v8, p1

    .line 126
    new-instance p0, Li60;

    .line 128
    check-cast v2, Lol6;

    .line 130
    check-cast v1, Lgm6;

    .line 132
    const/16 p1, 0x17

    .line 134
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 137
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 139
    return-object p0

    .line 140
    :pswitch_6
    move-object v8, p1

    .line 141
    new-instance p0, Li60;

    .line 143
    check-cast v2, Landroid/content/Context;

    .line 145
    check-cast v1, Landroid/graphics/Bitmap;

    .line 147
    const/16 p1, 0x16

    .line 149
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 152
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 154
    return-object p0

    .line 155
    :pswitch_7
    move-object v8, p1

    .line 156
    new-instance v4, Li60;

    .line 158
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 160
    move-object v5, p0

    .line 161
    check-cast v5, Lqg5;

    .line 163
    move-object v6, v2

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 166
    move-object v7, v1

    .line 167
    check-cast v7, Luu0;

    .line 169
    const/16 v9, 0x15

    .line 171
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 174
    return-object v4

    .line 175
    :pswitch_8
    move-object v8, p1

    .line 176
    new-instance p1, Li60;

    .line 178
    check-cast v1, Lwd5;

    .line 180
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 182
    check-cast p0, Lc93;

    .line 184
    check-cast v2, Lh66;

    .line 186
    invoke-direct {p1, v1, p0, v2, v8}, Li60;-><init>(Lwd5;Lc93;Lh66;Lrp1;)V

    .line 189
    return-object p1

    .line 190
    :pswitch_9
    move-object v8, p1

    .line 191
    new-instance p0, Li60;

    .line 193
    check-cast v2, Lr57;

    .line 195
    check-cast v1, Lip9;

    .line 197
    const/16 p1, 0x13

    .line 199
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 202
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 204
    return-object p0

    .line 205
    :pswitch_a
    move-object v8, p1

    .line 206
    new-instance p0, Li60;

    .line 208
    check-cast v2, Landroid/content/Context;

    .line 210
    check-cast v1, Lh65;

    .line 212
    const/16 p1, 0x12

    .line 214
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 217
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 219
    return-object p0

    .line 220
    :pswitch_b
    move-object v8, p1

    .line 221
    new-instance p0, Li60;

    .line 223
    check-cast v2, Landroid/content/Context;

    .line 225
    check-cast v1, Ljava/util/List;

    .line 227
    const/16 p1, 0x11

    .line 229
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 232
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 234
    return-object p0

    .line 235
    :pswitch_c
    move-object v8, p1

    .line 236
    new-instance v4, Li60;

    .line 238
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 240
    move-object v5, p0

    .line 241
    check-cast v5, Lzj7;

    .line 243
    move-object v6, v2

    .line 244
    check-cast v6, Lmq8;

    .line 246
    move-object v7, v1

    .line 247
    check-cast v7, Ljava/util/List;

    .line 249
    const/16 v9, 0x10

    .line 251
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 254
    return-object v4

    .line 255
    :pswitch_d
    move-object v8, p1

    .line 256
    new-instance v4, Li60;

    .line 258
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 260
    move-object v5, p0

    .line 261
    check-cast v5, Lvj1;

    .line 263
    move-object v6, v2

    .line 264
    check-cast v6, Lx23;

    .line 266
    move-object v7, v1

    .line 267
    check-cast v7, Les8;

    .line 269
    const/16 v9, 0xf

    .line 271
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 274
    return-object v4

    .line 275
    :pswitch_e
    move-object v8, p1

    .line 276
    new-instance p0, Li60;

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 280
    check-cast v1, Lpu4;

    .line 282
    const/16 p1, 0xe

    .line 284
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 287
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 289
    return-object p0

    .line 290
    :pswitch_f
    move-object v8, p1

    .line 291
    new-instance v4, Li60;

    .line 293
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 295
    move-object v5, p0

    .line 296
    check-cast v5, Ljava/util/List;

    .line 298
    move-object v6, v2

    .line 299
    check-cast v6, Lzy;

    .line 301
    move-object v7, v1

    .line 302
    check-cast v7, Ln10;

    .line 304
    const/16 v9, 0xd

    .line 306
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 309
    return-object v4

    .line 310
    :pswitch_10
    move-object v8, p1

    .line 311
    new-instance v4, Li60;

    .line 313
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 315
    move-object v5, p0

    .line 316
    check-cast v5, Lf39;

    .line 318
    move-object v6, v2

    .line 319
    check-cast v6, Lh66;

    .line 321
    move-object v7, v1

    .line 322
    check-cast v7, Lh66;

    .line 324
    const/16 v9, 0xc

    .line 326
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 329
    return-object v4

    .line 330
    :pswitch_11
    move-object v8, p1

    .line 331
    new-instance p0, Li60;

    .line 333
    check-cast v2, Lj14;

    .line 335
    check-cast v1, Lxi3;

    .line 337
    const/16 p1, 0xb

    .line 339
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 342
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 344
    return-object p0

    .line 345
    :pswitch_12
    move-object v8, p1

    .line 346
    new-instance v4, Li60;

    .line 348
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 350
    move-object v5, p0

    .line 351
    check-cast v5, Las;

    .line 353
    move-object v6, v2

    .line 354
    check-cast v6, Landroid/content/Context;

    .line 356
    move-object v7, v1

    .line 357
    check-cast v7, Ljava/util/ArrayList;

    .line 359
    const/16 v9, 0xa

    .line 361
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 364
    return-object v4

    .line 365
    :pswitch_13
    move-object v8, p1

    .line 366
    new-instance v4, Li60;

    .line 368
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 370
    move-object v5, p0

    .line 371
    check-cast v5, Landroid/content/Context;

    .line 373
    move-object v6, v2

    .line 374
    check-cast v6, Lzu1;

    .line 376
    move-object v7, v1

    .line 377
    check-cast v7, Las;

    .line 379
    const/16 v9, 0x9

    .line 381
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 384
    return-object v4

    .line 385
    :pswitch_14
    move-object v8, p1

    .line 386
    new-instance p0, Li60;

    .line 388
    check-cast v2, Landroid/graphics/Bitmap;

    .line 390
    check-cast v1, Lzo8;

    .line 392
    const/16 p1, 0x8

    .line 394
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 397
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 399
    return-object p0

    .line 400
    :pswitch_15
    move-object v8, p1

    .line 401
    new-instance v4, Li60;

    .line 403
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 405
    move-object v5, p0

    .line 406
    check-cast v5, Landroid/content/Context;

    .line 408
    move-object v6, v2

    .line 409
    check-cast v6, Ljava/lang/String;

    .line 411
    move-object v7, v1

    .line 412
    check-cast v7, Lms8;

    .line 414
    const/4 v9, 0x7

    .line 415
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 418
    return-object v4

    .line 419
    :pswitch_16
    move-object v8, p1

    .line 420
    new-instance v4, Li60;

    .line 422
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 424
    move-object v5, p0

    .line 425
    check-cast v5, Landroid/content/Context;

    .line 427
    move-object v6, v2

    .line 428
    check-cast v6, Ljava/lang/String;

    .line 430
    move-object v7, v1

    .line 431
    check-cast v7, Li61;

    .line 433
    const/4 v9, 0x6

    .line 434
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 437
    return-object v4

    .line 438
    :pswitch_17
    move-object v8, p1

    .line 439
    new-instance v4, Li60;

    .line 441
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 443
    move-object v5, p0

    .line 444
    check-cast v5, Lpq0;

    .line 446
    move-object v6, v2

    .line 447
    check-cast v6, Lxd6;

    .line 449
    move-object v7, v1

    .line 450
    check-cast v7, Lhu0;

    .line 452
    const/4 v9, 0x5

    .line 453
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 456
    return-object v4

    .line 457
    :pswitch_18
    move-object v8, p1

    .line 458
    new-instance v4, Li60;

    .line 460
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 462
    move-object v5, p0

    .line 463
    check-cast v5, Lpq0;

    .line 465
    move-object v6, v2

    .line 466
    check-cast v6, Lgu0;

    .line 468
    move-object v7, v1

    .line 469
    check-cast v7, Lhu0;

    .line 471
    const/4 v9, 0x4

    .line 472
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 475
    return-object v4

    .line 476
    :pswitch_19
    move-object v8, p1

    .line 477
    new-instance p0, Li60;

    .line 479
    check-cast v2, Ldu7;

    .line 481
    check-cast v1, Lye9;

    .line 483
    const/4 p1, 0x3

    .line 484
    invoke-direct {p0, v2, v1, v8, p1}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 487
    iput-object p2, p0, Li60;->k0:Ljava/lang/Object;

    .line 489
    return-object p0

    .line 490
    :pswitch_1a
    move-object v8, p1

    .line 491
    new-instance p1, Li60;

    .line 493
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 495
    check-cast p0, Lu8;

    .line 497
    check-cast v1, Lo78;

    .line 499
    check-cast v2, Lh66;

    .line 501
    invoke-direct {p1, p0, v1, v2, v8}, Li60;-><init>(Lu8;Lo78;Lh66;Lrp1;)V

    .line 504
    return-object p1

    .line 505
    :pswitch_1b
    move-object v8, p1

    .line 506
    new-instance v4, Li60;

    .line 508
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 510
    move-object v5, p0

    .line 511
    check-cast v5, Ljava/lang/String;

    .line 513
    move-object v6, v2

    .line 514
    check-cast v6, Ljava/lang/String;

    .line 516
    move-object v7, v1

    .line 517
    check-cast v7, Lj60;

    .line 519
    const/4 v9, 0x1

    .line 520
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 523
    return-object v4

    .line 524
    :pswitch_1c
    move-object v8, p1

    .line 525
    new-instance v4, Li60;

    .line 527
    iget-object p0, p0, Li60;->k0:Ljava/lang/Object;

    .line 529
    move-object v5, p0

    .line 530
    check-cast v5, Lc93;

    .line 532
    move-object v6, v2

    .line 533
    check-cast v6, Lh66;

    .line 535
    move-object v7, v1

    .line 536
    check-cast v7, Lh66;

    .line 538
    const/4 v9, 0x0

    .line 539
    invoke-direct/range {v4 .. v9}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 542
    return-object v4

    .line 543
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Li60;->j0:B

    .line 5
    const-string v2, ".u.json"

    .line 7
    const-string v3, ""

    .line 9
    const/4 v4, 0x4

    .line 10
    const-string v5, "User-Agent"

    .line 12
    const/16 v6, 0xc

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Lk3a;->a:Lk3a;

    .line 21
    iget-object v14, v0, Li60;->m0:Ljava/lang/Object;

    .line 23
    iget-object v15, v0, Li60;->l0:Ljava/lang/Object;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    sget-object v1, Lsaa;->a:Lsaa;

    .line 33
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 35
    check-cast v0, Lt97;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v1, Ljava/io/File;

    .line 42
    iget-object v0, v0, Lt97;->a:Ljava/io/File;

    .line 44
    const-string v2, "videocut"

    .line 46
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    check-cast v15, Lia7;

    .line 51
    iget-object v2, v15, Lia7;->a:Ljava/lang/String;

    .line 53
    iget-wide v3, v15, Lia7;->f:J

    .line 55
    check-cast v14, Lrb7;

    .line 57
    invoke-virtual {v14}, Lrb7;->v()I

    .line 60
    move-result v0

    .line 61
    int-to-long v5, v0

    .line 62
    const-wide/16 v8, 0x3e8

    .line 64
    mul-long v19, v5, v8

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_6

    .line 75
    new-instance v1, Lrl9;

    .line 77
    invoke-direct {v1, v7}, Lrl9;-><init>(B)V

    .line 80
    invoke-static {v0, v1}, Lzv;->c1([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v1

    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/io/File;

    .line 101
    if-nez v0, :cond_4

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    :try_start_0
    sget-object v0, Lsaa;->b:Lre4;

    .line 108
    sget-object v6, Lgaa;->Companion:Lfaa;

    .line 110
    invoke-virtual {v6}, Lfaa;->serializer()Lyf4;

    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lyf4;

    .line 116
    new-instance v7, Ljava/io/File;

    .line 118
    const-string v8, "matte.json"

    .line 120
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    sget-object v8, Ly01;->a:Ljava/nio/charset/Charset;

    .line 125
    invoke-static {v7, v8}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v0, v6, v7}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lgaa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    new-instance v6, Lqx7;

    .line 139
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 142
    move-object v0, v6

    .line 143
    :goto_1
    nop

    .line 144
    instance-of v6, v0, Lqx7;

    .line 146
    if-eqz v6, :cond_0

    .line 148
    const/4 v0, 0x0

    .line 149
    :cond_0
    move-object/from16 v16, v0

    .line 151
    check-cast v16, Lgaa;

    .line 153
    move-object/from16 v21, v2

    .line 155
    move-wide/from16 v17, v3

    .line 157
    if-eqz v16, :cond_3

    .line 159
    invoke-virtual/range {v16 .. v21}, Lgaa;->a(JJLjava/lang/String;)Z

    .line 162
    move-result v0

    .line 163
    move-object/from16 v2, v16

    .line 165
    if-nez v0, :cond_1

    .line 167
    goto :goto_4

    .line 168
    :cond_1
    :try_start_1
    new-instance v0, Lvca;

    .line 170
    invoke-direct {v0, v5, v2}, Lvca;-><init>(Ljava/io/File;Lgaa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    new-instance v2, Lqx7;

    .line 177
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 180
    move-object v0, v2

    .line 181
    :goto_2
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 184
    move-result-object v2

    .line 185
    if-nez v2, :cond_2

    .line 187
    goto :goto_3

    .line 188
    :cond_2
    const-string v0, "AuvalysCutout"

    .line 190
    const-string v3, "video cut-out cannot be read"

    .line 192
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    :try_start_2
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    :catchall_2
    const/4 v0, 0x0

    .line 199
    :goto_3
    check-cast v0, Lvca;

    .line 201
    goto :goto_5

    .line 202
    :cond_3
    :goto_4
    :try_start_3
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 205
    :catchall_3
    const/4 v0, 0x0

    .line 206
    goto :goto_5

    .line 207
    :cond_4
    move-object/from16 v21, v2

    .line 209
    move-wide/from16 v17, v3

    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    :try_start_4
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 217
    :catchall_4
    :goto_5
    move-wide/from16 v3, v17

    .line 219
    move-object/from16 v2, v21

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_5
    move-object v13, v0

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    const/4 v13, 0x0

    .line 226
    :goto_6
    return-object v13

    .line 227
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Li60;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Li60;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Li60;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Li60;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Li60;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Li60;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Li60;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Li60;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Li60;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Li60;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Li60;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Li60;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Li60;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Li60;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_e
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 299
    check-cast v0, Lpr1;

    .line 301
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 304
    check-cast v15, Ljava/lang/String;

    .line 306
    check-cast v14, Lpu4;

    .line 308
    :try_start_5
    new-instance v0, Lb90;

    .line 310
    invoke-direct {v0, v6}, Lb90;-><init>(B)V

    .line 313
    invoke-virtual {v0, v15}, Lb90;->K(Ljava/lang/String;)V

    .line 316
    sget-object v1, Lwx8;->d:Lnu5;

    .line 318
    const-string v1, "ua.chrome142"

    .line 320
    invoke-static {v1}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v5, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Lb90;->j()Law7;

    .line 330
    move-result-object v0

    .line 331
    iget-object v1, v14, Lpu4;->a:Lre6;

    .line 333
    new-instance v2, Lip7;

    .line 335
    invoke-direct {v2, v1, v0, v11}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 338
    invoke-virtual {v2}, Lip7;->e()Lix7;

    .line 341
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 342
    :try_start_6
    sget-object v0, Lmy8;->a:Ljava/util/Set;

    .line 344
    iget-object v0, v1, Lix7;->X:Law7;

    .line 346
    iget-object v0, v0, Law7;->a:Lsr3;

    .line 348
    iget-object v0, v0, Lsr3;->h:Ljava/lang/String;

    .line 350
    invoke-static {v0}, Lmy8;->c(Ljava/lang/String;)Lez8;

    .line 353
    move-result-object v0

    .line 354
    if-nez v0, :cond_b

    .line 356
    iget-object v0, v1, Lix7;->l0:Lwp7;

    .line 358
    if-eqz v0, :cond_a

    .line 360
    invoke-virtual {v0}, Lwp7;->s0()Lni0;

    .line 363
    move-result-object v0

    .line 364
    const-wide/32 v2, 0x802c80

    .line 367
    invoke-interface {v0, v2, v3}, Lni0;->Z(J)Z

    .line 370
    invoke-interface {v0}, Lni0;->c()Lwh0;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lwh0;->b0()Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 381
    move-result v2

    .line 382
    int-to-long v2, v2

    .line 383
    const-wide/32 v4, 0x401640

    .line 386
    cmp-long v2, v2, v4

    .line 388
    if-lez v2, :cond_7

    .line 390
    const v2, 0x401640

    .line 393
    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    :cond_7
    sget-object v2, Lny8;->c:Lju7;

    .line 399
    invoke-static {v2, v0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_8

    .line 405
    goto :goto_8

    .line 406
    :cond_8
    new-instance v2, Lez8;

    .line 408
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lal5;

    .line 414
    invoke-virtual {v3, v10}, Lal5;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Ljava/lang/String;

    .line 420
    invoke-static {v3}, Lmy8;->b(Ljava/lang/String;)Lhy8;

    .line 423
    move-result-object v3

    .line 424
    if-nez v3, :cond_9

    .line 426
    goto :goto_8

    .line 427
    :cond_9
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lal5;

    .line 433
    invoke-virtual {v0, v9}, Lal5;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/String;

    .line 439
    invoke-direct {v2, v3, v0}, Lez8;-><init>(Lhy8;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 442
    move-object v0, v2

    .line 443
    goto :goto_9

    .line 444
    :goto_7
    move-object v2, v0

    .line 445
    goto :goto_a

    .line 446
    :catchall_5
    move-exception v0

    .line 447
    goto :goto_7

    .line 448
    :cond_a
    :goto_8
    const/4 v0, 0x0

    .line 449
    :cond_b
    :goto_9
    :try_start_7
    invoke-virtual {v1}, Lix7;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 452
    goto :goto_c

    .line 453
    :catchall_6
    move-exception v0

    .line 454
    goto :goto_b

    .line 455
    :goto_a
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 456
    :catchall_7
    move-exception v0

    .line 457
    :try_start_9
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 460
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 461
    :goto_b
    new-instance v1, Lqx7;

    .line 463
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 466
    move-object v0, v1

    .line 467
    :goto_c
    nop

    .line 468
    instance-of v1, v0, Lqx7;

    .line 470
    if-eqz v1, :cond_c

    .line 472
    const/4 v13, 0x0

    .line 473
    goto :goto_d

    .line 474
    :cond_c
    move-object v13, v0

    .line 475
    :goto_d
    return-object v13

    .line 476
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 479
    sget-object v1, Ltn3;->q:Luo6;

    .line 481
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 483
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 486
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 488
    check-cast v0, Ljava/util/List;

    .line 490
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_d

    .line 496
    check-cast v15, Lzy;

    .line 498
    invoke-virtual {v15, v0}, Lzy;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    goto :goto_e

    .line 502
    :cond_d
    check-cast v14, Ln10;

    .line 504
    invoke-virtual {v14}, Ln10;->a()Ljava/lang/Object;

    .line 507
    :goto_e
    return-object v12

    .line 508
    :pswitch_10
    check-cast v14, Lh66;

    .line 510
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 513
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 515
    check-cast v0, Lf39;

    .line 517
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_f

    .line 529
    check-cast v15, Lh66;

    .line 531
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/util/List;

    .line 537
    if-eqz v0, :cond_e

    .line 539
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 542
    move-result v11

    .line 543
    :cond_e
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/Number;

    .line 549
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 552
    move-result v0

    .line 553
    if-lt v11, v0, :cond_f

    .line 555
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Number;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 564
    move-result v0

    .line 565
    add-int/lit16 v0, v0, 0x1f4

    .line 567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    move-result-object v0

    .line 571
    invoke-interface {v14, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 574
    :cond_f
    return-object v12

    .line 575
    :pswitch_11
    const-string v1, ".tmp"

    .line 577
    const-string v2, "HTTP "

    .line 579
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 581
    check-cast v0, Lpr1;

    .line 583
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 586
    new-instance v6, Ljava/io/File;

    .line 588
    check-cast v15, Lj14;

    .line 590
    iget-object v0, v15, Lj14;->Z:Ljava/lang/Object;

    .line 592
    check-cast v0, Ljava/io/File;

    .line 594
    check-cast v14, Lxi3;

    .line 596
    iget-object v7, v14, Lxi3;->Y:Ljava/lang/String;

    .line 598
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 601
    new-instance v9, Ljava/io/File;

    .line 603
    const-string v12, ".etag"

    .line 605
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v12

    .line 609
    invoke-direct {v9, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 612
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 615
    move-result v12

    .line 616
    const-wide/16 v16, 0x0

    .line 618
    if-eqz v12, :cond_10

    .line 620
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 623
    move-result-wide v18

    .line 624
    cmp-long v12, v18, v16

    .line 626
    if-lez v12, :cond_10

    .line 628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 631
    move-result-wide v18

    .line 632
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 635
    move-result-wide v20

    .line 636
    sub-long v18, v18, v20

    .line 638
    const-wide/32 v20, 0x5265c00

    .line 641
    cmp-long v12, v18, v20

    .line 643
    if-gez v12, :cond_10

    .line 645
    goto/16 :goto_15

    .line 647
    :cond_10
    :try_start_a
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 649
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 652
    const-string v20, "GET"

    .line 654
    new-instance v13, Ldt2;

    .line 656
    invoke-direct {v13, v10}, Ldt2;-><init>(B)V

    .line 659
    iget-object v14, v14, Lxi3;->X:Ljava/lang/String;

    .line 661
    invoke-static {v14}, Lj14;->O(Ljava/lang/String;)Lsr3;

    .line 664
    move-result-object v19

    .line 665
    const-string v14, "Auvalys-Android"

    .line 667
    invoke-virtual {v13, v5, v14}, Ldt2;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_11

    .line 676
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_11

    .line 682
    const-string v5, "If-None-Match"

    .line 684
    sget-object v14, Ly01;->a:Ljava/nio/charset/Charset;

    .line 686
    invoke-static {v9, v14}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 689
    move-result-object v14

    .line 690
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 693
    move-result-object v14

    .line 694
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 697
    move-result-object v14

    .line 698
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    invoke-virtual {v13, v5, v14}, Ldt2;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    goto :goto_f

    .line 705
    :catch_0
    move-exception v0

    .line 706
    goto/16 :goto_14

    .line 708
    :cond_11
    :goto_f
    iget-object v5, v15, Lj14;->Y:Ljava/lang/Object;

    .line 710
    check-cast v5, Lre6;

    .line 712
    invoke-virtual {v13}, Ldt2;->i()Lwi3;

    .line 715
    move-result-object v21

    .line 716
    sget-object v13, Lk8a;->a:[B

    .line 718
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 721
    move-result v13

    .line 722
    if-eqz v13, :cond_12

    .line 724
    sget-object v12, Lim2;->X:Lim2;

    .line 726
    :goto_10
    move-object/from16 v23, v12

    .line 728
    goto :goto_11

    .line 729
    :cond_12
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 731
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 734
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    goto :goto_10

    .line 742
    :goto_11
    new-instance v18, Law7;

    .line 744
    const/16 v22, 0x0

    .line 746
    invoke-direct/range {v18 .. v23}, Law7;-><init>(Lsr3;Ljava/lang/String;Lwi3;Lmz;Ljava/util/Map;)V

    .line 749
    move-object/from16 v12, v18

    .line 751
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    new-instance v13, Lip7;

    .line 756
    invoke-direct {v13, v5, v12, v11}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 759
    invoke-virtual {v13}, Lip7;->e()Lix7;

    .line 762
    move-result-object v5

    .line 763
    iget v12, v5, Lix7;->i0:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 765
    const/16 v13, 0x130

    .line 767
    if-ne v12, v13, :cond_13

    .line 769
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 772
    move-result-wide v0

    .line 773
    invoke-virtual {v6, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 776
    goto :goto_12

    .line 777
    :catchall_8
    move-exception v0

    .line 778
    move-object v1, v0

    .line 779
    goto/16 :goto_13

    .line 781
    :cond_13
    invoke-virtual {v5}, Lix7;->j()Z

    .line 784
    move-result v13

    .line 785
    if-eqz v13, :cond_19

    .line 787
    iget-object v2, v5, Lix7;->l0:Lwp7;

    .line 789
    if-eqz v2, :cond_18

    .line 791
    invoke-virtual {v2}, Lwp7;->l()J

    .line 794
    move-result-wide v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 795
    const-wide/32 v14, 0x400000

    .line 798
    cmp-long v12, v12, v14

    .line 800
    const-string v13, "list too large"

    .line 802
    if-gtz v12, :cond_17

    .line 804
    :try_start_c
    invoke-virtual {v2}, Lwp7;->s()Ljava/lang/String;

    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 811
    move-result v12

    .line 812
    move-wide/from16 p0, v14

    .line 814
    int-to-long v14, v12

    .line 815
    cmp-long v12, v14, p0

    .line 817
    if-gtz v12, :cond_16

    .line 819
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 822
    new-instance v12, Ljava/io/File;

    .line 824
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    move-result-object v1

    .line 828
    invoke-direct {v12, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 831
    invoke-static {v12, v2}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 834
    invoke-virtual {v12, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_14

    .line 840
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 843
    invoke-virtual {v12, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 846
    :cond_14
    const-string v0, "ETag"

    .line 848
    invoke-static {v5, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 852
    if-eqz v0, :cond_15

    .line 854
    :try_start_d
    invoke-static {v9, v0}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 857
    goto :goto_12

    .line 858
    :cond_15
    :try_start_e
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 861
    :catchall_9
    :goto_12
    :try_start_f
    invoke-virtual {v5}, Lix7;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 864
    goto :goto_15

    .line 865
    :cond_16
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 867
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 870
    throw v0

    .line 871
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 873
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 876
    throw v0

    .line 877
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 879
    const-string v1, "no body"

    .line 881
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 884
    throw v0

    .line 885
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 889
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    move-result-object v1

    .line 899
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 902
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 903
    :goto_13
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 904
    :catchall_a
    move-exception v0

    .line 905
    :try_start_12
    invoke-static {v5, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 908
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 909
    :goto_14
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 911
    if-nez v1, :cond_2c

    .line 913
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 916
    move-result v1

    .line 917
    if-eqz v1, :cond_2b

    .line 919
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 922
    move-result-wide v1

    .line 923
    cmp-long v1, v1, v16

    .line 925
    if-lez v1, :cond_2b

    .line 927
    :goto_15
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_2a

    .line 933
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 936
    move-result-wide v0

    .line 937
    cmp-long v0, v0, v16

    .line 939
    if-lez v0, :cond_2a

    .line 941
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 943
    invoke-static {v6, v0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 946
    move-result-object v0

    .line 947
    new-instance v1, Ljava/util/ArrayList;

    .line 949
    const/16 v2, 0x2000

    .line 951
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 954
    new-instance v2, Ltt4;

    .line 956
    invoke-direct {v2, v0}, Ltt4;-><init>(Ljava/lang/CharSequence;)V

    .line 959
    :cond_1a
    :goto_16
    invoke-virtual {v2}, Ltt4;->hasNext()Z

    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_28

    .line 965
    invoke-virtual {v2}, Ltt4;->next()Ljava/lang/Object;

    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Ljava/lang/String;

    .line 971
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 978
    move-result-object v0

    .line 979
    const-string v5, "- ["

    .line 981
    invoke-static {v0, v5, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_1a

    .line 987
    const-string v5, "]("

    .line 989
    invoke-static {v0, v5, v8, v11, v4}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 992
    move-result v5

    .line 993
    if-ltz v5, :cond_1a

    .line 995
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 998
    move-result-object v6

    .line 999
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1002
    move-result-object v6

    .line 1003
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1006
    move-result-object v6

    .line 1007
    add-int/lit8 v5, v5, 0x2

    .line 1009
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1011
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    move v9, v10

    .line 1015
    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1018
    move-result v12

    .line 1019
    if-ge v5, v12, :cond_1d

    .line 1021
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 1024
    move-result v12

    .line 1025
    const/16 v13, 0x28

    .line 1027
    if-ne v12, v13, :cond_1b

    .line 1029
    add-int/lit8 v9, v9, 0x1

    .line 1031
    :cond_1b
    const/16 v13, 0x29

    .line 1033
    if-ne v12, v13, :cond_1c

    .line 1035
    add-int/lit8 v9, v9, -0x1

    .line 1037
    if-eqz v9, :cond_1d

    .line 1039
    :cond_1c
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1042
    add-int/lit8 v5, v5, 0x1

    .line 1044
    goto :goto_17

    .line 1045
    :cond_1d
    if-nez v9, :cond_1a

    .line 1047
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1050
    move-result v9

    .line 1051
    if-nez v9, :cond_1e

    .line 1053
    goto :goto_16

    .line 1054
    :cond_1e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    move-result-object v7

    .line 1058
    const-string v9, "./"

    .line 1060
    invoke-static {v7, v9}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    move-result-object v7

    .line 1064
    const/16 v9, 0x25

    .line 1066
    invoke-static {v7, v9}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 1069
    move-result v12

    .line 1070
    if-nez v12, :cond_1f

    .line 1072
    goto :goto_1a

    .line 1073
    :cond_1f
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 1075
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1078
    move-result v13

    .line 1079
    invoke-direct {v12, v13}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 1082
    move v13, v11

    .line 1083
    :goto_18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1086
    move-result v14

    .line 1087
    if-ge v13, v14, :cond_21

    .line 1089
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 1092
    move-result v14

    .line 1093
    if-ne v14, v9, :cond_20

    .line 1095
    add-int/lit8 v15, v13, 0x2

    .line 1097
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1100
    move-result v9

    .line 1101
    if-ge v15, v9, :cond_20

    .line 1103
    add-int/lit8 v9, v13, 0x1

    .line 1105
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 1108
    move-result v9

    .line 1109
    const/16 v4, 0x10

    .line 1111
    invoke-static {v9, v4}, Ljava/lang/Character;->digit(CI)I

    .line 1114
    move-result v9

    .line 1115
    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    .line 1118
    move-result v15

    .line 1119
    invoke-static {v15, v4}, Ljava/lang/Character;->digit(CI)I

    .line 1122
    move-result v4

    .line 1123
    if-ltz v9, :cond_20

    .line 1125
    if-ltz v4, :cond_20

    .line 1127
    mul-int/lit8 v9, v9, 0x10

    .line 1129
    add-int/2addr v9, v4

    .line 1130
    invoke-virtual {v12, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1133
    add-int/lit8 v13, v13, 0x3

    .line 1135
    :goto_19
    const/4 v4, 0x4

    .line 1136
    const/16 v9, 0x25

    .line 1138
    goto :goto_18

    .line 1139
    :cond_20
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1142
    move-result-object v4

    .line 1143
    sget-object v9, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1145
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1148
    move-result-object v4

    .line 1149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    array-length v9, v4

    .line 1153
    invoke-virtual {v12, v4, v11, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1156
    add-int/lit8 v13, v13, 0x1

    .line 1158
    goto :goto_19

    .line 1159
    :cond_21
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1162
    move-result-object v4

    .line 1163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    sget-object v7, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1168
    new-instance v9, Ljava/lang/String;

    .line 1170
    invoke-direct {v9, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1173
    move-object v7, v9

    .line 1174
    :goto_1a
    new-array v4, v10, [C

    .line 1176
    const/16 v9, 0x2f

    .line 1178
    aput-char v9, v4, v11

    .line 1180
    invoke-static {v7, v4}, Lva9;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1187
    move-result v7

    .line 1188
    if-nez v7, :cond_22

    .line 1190
    :goto_1b
    const/4 v4, 0x4

    .line 1191
    goto/16 :goto_16

    .line 1193
    :cond_22
    const-string v7, ".."

    .line 1195
    invoke-static {v4, v7, v11}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1198
    move-result v7

    .line 1199
    if-eqz v7, :cond_23

    .line 1201
    goto :goto_1b

    .line 1202
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 1204
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1207
    move-result-object v0

    .line 1208
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1215
    move-result-object v0

    .line 1216
    const-string v5, "by "

    .line 1218
    invoke-static {v0, v5, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1221
    move-result v7

    .line 1222
    if-eqz v7, :cond_24

    .line 1224
    invoke-static {v0, v5}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    move-result-object v0

    .line 1228
    goto :goto_1c

    .line 1229
    :cond_24
    move-object v0, v3

    .line 1230
    :goto_1c
    const-string v5, " on "

    .line 1232
    invoke-static {v0, v5}, Lva9;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    move-result-object v7

    .line 1236
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1239
    move-result-object v7

    .line 1240
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1243
    move-result-object v7

    .line 1244
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1247
    move-result v12

    .line 1248
    if-nez v12, :cond_25

    .line 1250
    invoke-static {v4, v9}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1253
    move-result-object v7

    .line 1254
    :cond_25
    invoke-static {v0, v5, v11}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1257
    move-result v9

    .line 1258
    if-eqz v9, :cond_26

    .line 1260
    invoke-static {v0, v5, v0}, Lva9;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1271
    move-result-object v0

    .line 1272
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1275
    move-result v5

    .line 1276
    if-nez v5, :cond_27

    .line 1278
    :cond_26
    const/4 v0, 0x0

    .line 1279
    :cond_27
    new-instance v5, Lyi3;

    .line 1281
    invoke-direct {v5, v6, v4, v7, v0}, Lyi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    goto :goto_1b

    .line 1288
    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1291
    move-result v0

    .line 1292
    if-nez v0, :cond_29

    .line 1294
    move-object v13, v1

    .line 1295
    goto :goto_1e

    .line 1296
    :cond_29
    const-string v0, "empty list"

    .line 1298
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 1301
    :goto_1d
    const/4 v13, 0x0

    .line 1302
    goto :goto_1e

    .line 1303
    :cond_2a
    const-string v0, "no list"

    .line 1305
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 1308
    goto :goto_1d

    .line 1309
    :goto_1e
    return-object v13

    .line 1310
    :cond_2b
    throw v0

    .line 1311
    :cond_2c
    throw v0

    .line 1312
    :pswitch_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1315
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1317
    check-cast v0, Las;

    .line 1319
    iget-object v1, v0, Las;->e:Led7;

    .line 1321
    sget-object v2, Lde2;->a:Ljc7;

    .line 1323
    invoke-virtual {v1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1326
    move-result-object v1

    .line 1327
    check-cast v1, Ljava/lang/Boolean;

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_2d

    .line 1335
    sget-object v1, Lvd2;->a:Lvd2;

    .line 1337
    check-cast v15, Landroid/content/Context;

    .line 1339
    check-cast v14, Ljava/util/ArrayList;

    .line 1341
    invoke-static {v15, v0, v14}, Lvd2;->g(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 1344
    :cond_2d
    return-object v12

    .line 1345
    :pswitch_13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1348
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1350
    check-cast v0, Landroid/content/Context;

    .line 1352
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    check-cast v15, Lzu1;

    .line 1361
    invoke-static {v1, v15}, Lwi;->y0(Ljava/io/File;Lzu1;)V

    .line 1364
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1367
    move-result v2

    .line 1368
    if-eqz v2, :cond_2f

    .line 1370
    if-eq v2, v10, :cond_30

    .line 1372
    if-ne v2, v9, :cond_2e

    .line 1374
    invoke-static {v1}, Lwi;->Y(Ljava/io/File;)V

    .line 1377
    goto :goto_1f

    .line 1378
    :cond_2e
    invoke-static {}, Lud1;->c()V

    .line 1381
    const/4 v12, 0x0

    .line 1382
    goto :goto_1f

    .line 1383
    :cond_2f
    sget-object v1, Liv1;->a:Liv1;

    .line 1385
    check-cast v14, Las;

    .line 1387
    invoke-static {v0, v14}, Liv1;->f(Landroid/content/Context;Las;)V

    .line 1390
    :cond_30
    :goto_1f
    return-object v12

    .line 1391
    :pswitch_14
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1393
    check-cast v0, Lpr1;

    .line 1395
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1398
    check-cast v15, Landroid/graphics/Bitmap;

    .line 1400
    check-cast v14, Lzo8;

    .line 1402
    :try_start_13
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1405
    move-result v3

    .line 1406
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1409
    move-result v7

    .line 1410
    if-lez v3, :cond_32

    .line 1412
    if-gtz v7, :cond_31

    .line 1414
    goto :goto_20

    .line 1415
    :cond_31
    mul-int v0, v3, v7

    .line 1417
    new-array v1, v0, [I

    .line 1419
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1421
    invoke-virtual {v15, v12, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1424
    move-result-object v0

    .line 1425
    const/4 v4, 0x0

    .line 1426
    const/4 v5, 0x0

    .line 1427
    const/4 v2, 0x0

    .line 1428
    move v6, v3

    .line 1429
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1432
    invoke-static {v1, v3, v7, v14}, Lbp8;->d([IIILzo8;)Lqt1;

    .line 1435
    move-result-object v0

    .line 1436
    iget v1, v14, Lzo8;->b:F

    .line 1438
    iget-object v2, v0, Lqt1;->a:[I

    .line 1440
    iget v3, v0, Lqt1;->c:I

    .line 1442
    iget v4, v0, Lqt1;->d:I

    .line 1444
    invoke-static {v2, v3, v4, v12}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1447
    move-result-object v2

    .line 1448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1454
    iget-object v3, v0, Lqt1;->b:[I

    .line 1456
    iget v4, v0, Lqt1;->e:I

    .line 1458
    iget v0, v0, Lqt1;->f:I

    .line 1460
    invoke-static {v3, v4, v0, v12}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1470
    new-instance v3, Lyr1;

    .line 1472
    new-instance v4, Lok;

    .line 1474
    invoke-direct {v4, v2}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 1477
    new-instance v2, Lok;

    .line 1479
    invoke-direct {v2, v0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 1482
    iget-object v0, v14, Lzo8;->f:Ltw0;

    .line 1484
    iget v5, v0, Ltw0;->b:F

    .line 1486
    div-float/2addr v5, v1

    .line 1487
    iget v6, v0, Ltw0;->d:F

    .line 1489
    div-float/2addr v6, v1

    .line 1490
    iget v0, v0, Ltw0;->c:F

    .line 1492
    div-float/2addr v0, v1

    .line 1493
    new-array v1, v8, [F

    .line 1495
    aput v5, v1, v11

    .line 1497
    aput v6, v1, v10

    .line 1499
    aput v0, v1, v9

    .line 1501
    invoke-direct {v3, v4, v2, v1}, Lyr1;-><init>(Lok;Lok;[F)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1504
    goto :goto_22

    .line 1505
    :catchall_b
    move-exception v0

    .line 1506
    goto :goto_21

    .line 1507
    :cond_32
    :goto_20
    const/4 v3, 0x0

    .line 1508
    goto :goto_22

    .line 1509
    :goto_21
    new-instance v3, Lqx7;

    .line 1511
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1514
    :goto_22
    instance-of v0, v3, Lqx7;

    .line 1516
    if-eqz v0, :cond_33

    .line 1518
    const/4 v13, 0x0

    .line 1519
    goto :goto_23

    .line 1520
    :cond_33
    move-object v13, v3

    .line 1521
    :goto_23
    return-object v13

    .line 1522
    :pswitch_15
    check-cast v14, Lms8;

    .line 1524
    iget-object v1, v14, Lms8;->d:Li39;

    .line 1526
    iget-object v3, v14, Lms8;->b:Li39;

    .line 1528
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1531
    sget-object v4, Ly51;->a:Lre4;

    .line 1533
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1535
    check-cast v0, Landroid/content/Context;

    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    check-cast v15, Ljava/lang/String;

    .line 1542
    invoke-static {v0, v15}, Ly51;->b(Landroid/content/Context;Ljava/lang/String;)Lx21;

    .line 1545
    move-result-object v4

    .line 1546
    if-eqz v4, :cond_34

    .line 1548
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 1551
    move-result-object v5

    .line 1552
    if-nez v5, :cond_34

    .line 1554
    const/4 v5, 0x0

    .line 1555
    invoke-virtual {v3, v5, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1558
    :cond_34
    iget-object v4, v14, Lms8;->c:Li39;

    .line 1560
    new-instance v5, Ljava/io/File;

    .line 1562
    invoke-static {v0}, Ly51;->a(Landroid/content/Context;)Ljava/io/File;

    .line 1565
    move-result-object v0

    .line 1566
    invoke-static {v15}, Ly51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    move-result-object v6

    .line 1570
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    move-result-object v2

    .line 1574
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1577
    :try_start_14
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 1580
    move-result v0

    .line 1581
    if-eqz v0, :cond_35

    .line 1583
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1585
    invoke-static {v5, v0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1588
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1589
    goto :goto_25

    .line 1590
    :catchall_c
    move-exception v0

    .line 1591
    goto :goto_24

    .line 1592
    :cond_35
    const/4 v0, 0x0

    .line 1593
    goto :goto_25

    .line 1594
    :goto_24
    new-instance v2, Lqx7;

    .line 1596
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1599
    move-object v0, v2

    .line 1600
    :goto_25
    nop

    .line 1601
    instance-of v2, v0, Lqx7;

    .line 1603
    if-eqz v2, :cond_36

    .line 1605
    const/4 v0, 0x0

    .line 1606
    :cond_36
    check-cast v0, Ljava/lang/String;

    .line 1608
    if-nez v0, :cond_37

    .line 1610
    new-instance v0, Li61;

    .line 1612
    invoke-direct {v0}, Li61;-><init>()V

    .line 1615
    :goto_26
    const/4 v5, 0x0

    .line 1616
    goto :goto_28

    .line 1617
    :cond_37
    :try_start_15
    sget-object v2, Ly51;->a:Lre4;

    .line 1619
    sget-object v5, Lx51;->Companion:Lw51;

    .line 1621
    invoke-virtual {v5}, Lw51;->serializer()Lyf4;

    .line 1624
    move-result-object v5

    .line 1625
    check-cast v5, Lyf4;

    .line 1627
    invoke-virtual {v2, v5, v0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Lx51;

    .line 1633
    invoke-virtual {v0}, Lx51;->a()Li61;

    .line 1636
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1637
    goto :goto_27

    .line 1638
    :catchall_d
    move-exception v0

    .line 1639
    new-instance v2, Lqx7;

    .line 1641
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1644
    move-object v0, v2

    .line 1645
    :goto_27
    new-instance v2, Li61;

    .line 1647
    invoke-direct {v2}, Li61;-><init>()V

    .line 1650
    instance-of v5, v0, Lqx7;

    .line 1652
    if-eqz v5, :cond_38

    .line 1654
    move-object v0, v2

    .line 1655
    :cond_38
    check-cast v0, Li61;

    .line 1657
    goto :goto_26

    .line 1658
    :goto_28
    invoke-virtual {v4, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1661
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 1664
    move-result-object v0

    .line 1665
    check-cast v0, Lx21;

    .line 1667
    if-eqz v0, :cond_39

    .line 1669
    iget v0, v0, Lx21;->a:I

    .line 1671
    if-ne v0, v8, :cond_39

    .line 1673
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 1676
    move-result-object v0

    .line 1677
    sget-object v2, Lk51;->a:Lk51;

    .line 1679
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_39

    .line 1685
    sget-object v0, Lm51;->a:Lm51;

    .line 1687
    invoke-virtual {v1, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1690
    :cond_39
    return-object v12

    .line 1691
    :pswitch_16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1694
    sget-object v1, Ly51;->a:Lre4;

    .line 1696
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1698
    check-cast v0, Landroid/content/Context;

    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    check-cast v15, Ljava/lang/String;

    .line 1705
    check-cast v14, Li61;

    .line 1707
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    :try_start_16
    new-instance v1, Ljava/io/File;

    .line 1712
    invoke-static {v0}, Ly51;->a(Landroid/content/Context;)Ljava/io/File;

    .line 1715
    move-result-object v0

    .line 1716
    invoke-static {v15}, Ly51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    move-result-object v3

    .line 1720
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    move-result-object v2

    .line 1724
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1727
    new-instance v0, Li61;

    .line 1729
    invoke-direct {v0}, Li61;-><init>()V

    .line 1732
    invoke-virtual {v14, v0}, Li61;->equals(Ljava/lang/Object;)Z

    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_3a

    .line 1738
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1741
    move-result v0

    .line 1742
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1745
    move-result-object v0

    .line 1746
    goto :goto_2a

    .line 1747
    :catchall_e
    move-exception v0

    .line 1748
    goto :goto_29

    .line 1749
    :cond_3a
    sget-object v0, Ly51;->a:Lre4;

    .line 1751
    sget-object v2, Lx51;->Companion:Lw51;

    .line 1753
    invoke-virtual {v2}, Lw51;->serializer()Lyf4;

    .line 1756
    move-result-object v2

    .line 1757
    check-cast v2, Lyf4;

    .line 1759
    invoke-static {v14}, Lw51;->a(Li61;)Lx51;

    .line 1762
    move-result-object v3

    .line 1763
    invoke-virtual {v0, v2, v3}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 1766
    move-result-object v0

    .line 1767
    invoke-static {v1, v0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1770
    move-object v0, v12

    .line 1771
    goto :goto_2a

    .line 1772
    :goto_29
    new-instance v1, Lqx7;

    .line 1774
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1777
    move-object v0, v1

    .line 1778
    :goto_2a
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1781
    move-result-object v0

    .line 1782
    if-eqz v0, :cond_3b

    .line 1784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1786
    const-string v2, "saving the chord settings of "

    .line 1788
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1791
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    const-string v2, " failed"

    .line 1796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1802
    move-result-object v1

    .line 1803
    const-string v2, "AuvalysChord"

    .line 1805
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1808
    :cond_3b
    return-object v12

    .line 1809
    :pswitch_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1812
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1814
    check-cast v0, Lpq0;

    .line 1816
    invoke-interface {v0}, Llq0;->r()Lk56;

    .line 1819
    move-result-object v1

    .line 1820
    check-cast v15, Lxd6;

    .line 1822
    invoke-virtual {v1, v15}, Lk56;->h(Lxd6;)V

    .line 1825
    check-cast v14, Lhu0;

    .line 1827
    invoke-interface {v0, v14}, Lpq0;->y(Lhu0;)V

    .line 1830
    return-object v12

    .line 1831
    :pswitch_18
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1834
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1836
    check-cast v0, Lpq0;

    .line 1838
    invoke-interface {v0}, Llq0;->r()Lk56;

    .line 1841
    move-result-object v1

    .line 1842
    check-cast v15, Lgu0;

    .line 1844
    invoke-virtual {v1, v15}, Lk56;->d(Lxd6;)V

    .line 1847
    new-instance v1, Lcv;

    .line 1849
    const/4 v2, 0x4

    .line 1850
    invoke-direct {v1, v2}, Lcv;-><init>(B)V

    .line 1853
    check-cast v14, Lhu0;

    .line 1855
    invoke-interface {v0, v1, v14}, Lpq0;->v(Lcv;Lhu0;)V

    .line 1858
    return-object v12

    .line 1859
    :pswitch_19
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1861
    check-cast v0, Ljn6;

    .line 1863
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1866
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1868
    check-cast v0, Lwx3;

    .line 1870
    check-cast v15, Ldu7;

    .line 1872
    iget-object v1, v15, Ldu7;->X:Ljava/lang/Object;

    .line 1874
    if-eqz v1, :cond_3c

    .line 1876
    if-eq v0, v1, :cond_3c

    .line 1878
    move v11, v10

    .line 1879
    :cond_3c
    if-eqz v11, :cond_3d

    .line 1881
    check-cast v14, Lye9;

    .line 1883
    invoke-virtual {v14}, Lye9;->c()V

    .line 1886
    iget-object v0, v14, Lye9;->i:Lfl0;

    .line 1888
    const/4 v5, 0x0

    .line 1889
    invoke-virtual {v0, v5}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 1892
    goto :goto_2b

    .line 1893
    :cond_3d
    iput-object v0, v15, Ldu7;->X:Ljava/lang/Object;

    .line 1895
    :goto_2b
    xor-int/lit8 v0, v11, 0x1

    .line 1897
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1900
    move-result-object v0

    .line 1901
    return-object v0

    .line 1902
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1905
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1907
    check-cast v0, Lu8;

    .line 1909
    check-cast v15, Lh66;

    .line 1911
    if-eqz v0, :cond_3e

    .line 1913
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1915
    invoke-interface {v15, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1918
    goto :goto_2c

    .line 1919
    :cond_3e
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 1922
    move-result-object v0

    .line 1923
    check-cast v0, Ljava/lang/Boolean;

    .line 1925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_3f

    .line 1931
    check-cast v14, Lo78;

    .line 1933
    iget-object v0, v14, Lo78;->f:Lat;

    .line 1935
    invoke-virtual {v0}, Lat;->a()Ljava/lang/Object;

    .line 1938
    :cond_3f
    :goto_2c
    return-object v12

    .line 1939
    :pswitch_1b
    check-cast v14, Lj60;

    .line 1941
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1944
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 1946
    check-cast v0, Ljava/lang/String;

    .line 1948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    :try_start_17
    new-instance v1, Lrr3;

    .line 1953
    invoke-direct {v1}, Lrr3;-><init>()V
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_1

    .line 1956
    const/4 v5, 0x0

    .line 1957
    :try_start_18
    invoke-virtual {v1, v5, v0}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 1960
    invoke-virtual {v1}, Lrr3;->c()Lsr3;

    .line 1963
    move-result-object v0
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_2

    .line 1964
    goto :goto_2d

    .line 1965
    :catch_1
    const/4 v5, 0x0

    .line 1966
    :catch_2
    move-object v0, v5

    .line 1967
    :goto_2d
    if-eqz v0, :cond_49

    .line 1969
    invoke-virtual {v0}, Lsr3;->f()Lrr3;

    .line 1972
    move-result-object v0

    .line 1973
    const-string v1, "q"

    .line 1975
    check-cast v15, Ljava/lang/String;

    .line 1977
    invoke-virtual {v0, v1, v15}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1980
    const-string v1, "limit"

    .line 1982
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1985
    move-result-object v2

    .line 1986
    invoke-virtual {v0, v1, v2}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1989
    invoke-virtual {v0}, Lrr3;->c()Lsr3;

    .line 1992
    move-result-object v0

    .line 1993
    new-instance v1, Lb90;

    .line 1995
    invoke-direct {v1, v6}, Lb90;-><init>(B)V

    .line 1998
    iput-object v0, v1, Lb90;->X:Ljava/lang/Object;

    .line 2000
    invoke-virtual {v1}, Lb90;->r()V

    .line 2003
    invoke-virtual {v1}, Lb90;->j()Law7;

    .line 2006
    move-result-object v0

    .line 2007
    iget-object v1, v14, Lj60;->a:Lre6;

    .line 2009
    new-instance v2, Lip7;

    .line 2011
    invoke-direct {v2, v1, v0, v11}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 2014
    invoke-virtual {v2}, Lip7;->e()Lix7;

    .line 2017
    move-result-object v1

    .line 2018
    :try_start_19
    invoke-virtual {v1}, Lix7;->j()Z

    .line 2021
    move-result v0

    .line 2022
    if-eqz v0, :cond_48

    .line 2024
    iget-object v0, v1, Lix7;->l0:Lwp7;

    .line 2026
    if-eqz v0, :cond_47

    .line 2028
    invoke-virtual {v0}, Lwp7;->s()Ljava/lang/String;

    .line 2031
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 2032
    invoke-virtual {v1}, Lix7;->close()V

    .line 2035
    :try_start_1a
    iget-object v1, v14, Lj60;->b:Lre4;

    .line 2037
    invoke-virtual {v1, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 2040
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    .line 2041
    const-string v1, "tracks"

    .line 2043
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2046
    move-result-object v1

    .line 2047
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 2050
    move-result-object v0

    .line 2051
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 2054
    move-result-object v0

    .line 2055
    new-instance v1, Ljava/util/ArrayList;

    .line 2057
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2060
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2063
    move-result-object v0

    .line 2064
    :cond_40
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2067
    move-result v2

    .line 2068
    if-eqz v2, :cond_4a

    .line 2070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2073
    move-result-object v2

    .line 2074
    check-cast v2, Lje4;

    .line 2076
    const-string v4, "id"

    .line 2078
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2081
    move-result-object v4

    .line 2082
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 2085
    move-result-object v4

    .line 2086
    invoke-static {v4}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 2089
    move-result-object v4

    .line 2090
    if-eqz v4, :cond_41

    .line 2092
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2095
    move-result-wide v14

    .line 2096
    const-string v4, "title"

    .line 2098
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2101
    move-result-object v4

    .line 2102
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 2105
    move-result-object v4

    .line 2106
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 2109
    move-result-object v16

    .line 2110
    if-nez v16, :cond_42

    .line 2112
    :cond_41
    :goto_2f
    move-object v12, v5

    .line 2113
    goto :goto_33

    .line 2114
    :cond_42
    const-string v4, "artist"

    .line 2116
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2119
    move-result-object v4

    .line 2120
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 2123
    move-result-object v4

    .line 2124
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 2127
    move-result-object v4

    .line 2128
    if-nez v4, :cond_43

    .line 2130
    move-object/from16 v17, v3

    .line 2132
    goto :goto_30

    .line 2133
    :cond_43
    move-object/from16 v17, v4

    .line 2135
    :goto_30
    const-string v4, "duration"

    .line 2137
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2140
    move-result-object v4

    .line 2141
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 2144
    move-result-object v4

    .line 2145
    invoke-static {v4}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 2148
    move-result-object v4

    .line 2149
    if-eqz v4, :cond_44

    .line 2151
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2154
    move-result-wide v6

    .line 2155
    long-to-int v4, v6

    .line 2156
    move v13, v4

    .line 2157
    goto :goto_31

    .line 2158
    :cond_44
    move v13, v11

    .line 2159
    :goto_31
    const-string v4, "stream_url"

    .line 2161
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2164
    move-result-object v4

    .line 2165
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 2168
    move-result-object v4

    .line 2169
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 2172
    move-result-object v18

    .line 2173
    if-nez v18, :cond_45

    .line 2175
    goto :goto_2f

    .line 2176
    :cond_45
    const-string v4, "cover"

    .line 2178
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2181
    move-result-object v4

    .line 2182
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 2185
    move-result-object v2

    .line 2186
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 2189
    move-result-object v2

    .line 2190
    if-nez v2, :cond_46

    .line 2192
    move-object/from16 v19, v3

    .line 2194
    goto :goto_32

    .line 2195
    :cond_46
    move-object/from16 v19, v2

    .line 2197
    :goto_32
    new-instance v12, Lf70;

    .line 2199
    invoke-direct/range {v12 .. v19}, Lf70;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2202
    :goto_33
    if-eqz v12, :cond_40

    .line 2204
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2207
    goto/16 :goto_2e

    .line 2209
    :catch_3
    move-exception v0

    .line 2210
    new-instance v1, Ljava/io/IOException;

    .line 2212
    const-string v2, "the Neiro API sent something that is not JSON"

    .line 2214
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2217
    throw v1

    .line 2218
    :catchall_f
    move-exception v0

    .line 2219
    move-object v2, v0

    .line 2220
    goto :goto_34

    .line 2221
    :cond_47
    :try_start_1b
    new-instance v0, Ljava/io/IOException;

    .line 2223
    const-string v2, "the Neiro API sent no body"

    .line 2225
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2228
    throw v0

    .line 2229
    :cond_48
    new-instance v0, Ln60;

    .line 2231
    iget v2, v1, Lix7;->i0:I

    .line 2233
    invoke-direct {v0, v2}, Ln60;-><init>(I)V

    .line 2236
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 2237
    :goto_34
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 2238
    :catchall_10
    move-exception v0

    .line 2239
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2242
    throw v0

    .line 2243
    :cond_49
    sget-object v1, Lhm2;->X:Lhm2;

    .line 2245
    :cond_4a
    return-object v1

    .line 2246
    :pswitch_1c
    check-cast v14, Lh66;

    .line 2248
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2251
    check-cast v15, Lh66;

    .line 2253
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 2256
    move-result-object v1

    .line 2257
    check-cast v1, Ljava/lang/Boolean;

    .line 2259
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2262
    move-result v1

    .line 2263
    if-nez v1, :cond_4b

    .line 2265
    goto :goto_35

    .line 2266
    :cond_4b
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 2269
    move-result-object v1

    .line 2270
    check-cast v1, Lt60;

    .line 2272
    instance-of v1, v1, Lp60;

    .line 2274
    if-eqz v1, :cond_4c

    .line 2276
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2278
    invoke-interface {v15, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 2281
    iget-object v0, v0, Li60;->k0:Ljava/lang/Object;

    .line 2283
    check-cast v0, Lc93;

    .line 2285
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 2288
    goto :goto_35

    .line 2289
    :cond_4c
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 2292
    move-result-object v0

    .line 2293
    check-cast v0, Lt60;

    .line 2295
    sget-object v1, Lq60;->a:Lq60;

    .line 2297
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2300
    move-result v0

    .line 2301
    if-eqz v0, :cond_4d

    .line 2303
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2305
    invoke-interface {v15, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 2308
    :cond_4d
    :goto_35
    return-object v12

    .line 2309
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

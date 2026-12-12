.class public abstract Lxh4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lwh4;

    .line 3
    const v1, 0x7f0f03ba

    .line 6
    const/high16 v2, 0x7f0c0000

    .line 8
    const-string v3, "default"

    .line 10
    const-string v4, "LauncherDefault"

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v1, Lwh4;

    .line 17
    const v2, 0x7f0f03b7

    .line 20
    const v3, 0x7f0c0005

    .line 23
    const-string v4, "largo"

    .line 25
    const-string v5, "IkonLargo"

    .line 27
    invoke-direct {v1, v2, v3, v4, v5}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v2, Lwh4;

    .line 32
    const v3, 0x7f0f03b6

    .line 35
    const v4, 0x7f0c0004

    .line 38
    const-string v5, "andante"

    .line 40
    const-string v6, "IkonAndante"

    .line 42
    invoke-direct {v2, v3, v4, v5, v6}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v3, Lwh4;

    .line 47
    const v4, 0x7f0f03b8

    .line 50
    const v5, 0x7f0c0006

    .line 53
    const-string v6, "moderato"

    .line 55
    const-string v7, "IkonModerato"

    .line 57
    invoke-direct {v3, v4, v5, v6, v7}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v4, Lwh4;

    .line 62
    const v5, 0x7f0f03b4

    .line 65
    const v6, 0x7f0c0002

    .line 68
    const-string v7, "allegretto"

    .line 70
    const-string v8, "IkonAllegretto"

    .line 72
    invoke-direct {v4, v5, v6, v7, v8}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v5, Lwh4;

    .line 77
    const v6, 0x7f0f03b5

    .line 80
    const v7, 0x7f0c0003

    .line 83
    const-string v8, "allegro"

    .line 85
    const-string v9, "IkonAllegro"

    .line 87
    invoke-direct {v5, v6, v7, v8, v9}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance v6, Lwh4;

    .line 92
    const v7, 0x7f0f03bb

    .line 95
    const v8, 0x7f0c0008

    .line 98
    const-string v9, "vivace"

    .line 100
    const-string v10, "IkonVivace"

    .line 102
    invoke-direct {v6, v7, v8, v9, v10}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 105
    new-instance v7, Lwh4;

    .line 107
    const v8, 0x7f0f03b9

    .line 110
    const v9, 0x7f0c0007

    .line 113
    const-string v10, "presto"

    .line 115
    const-string v11, "IkonPresto"

    .line 117
    invoke-direct {v7, v8, v9, v10, v11}, Lwh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 120
    filled-new-array/range {v0 .. v7}, [Lwh4;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lxh4;->a:Ljava/util/List;

    .line 130
    new-instance v0, Lvg4;

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {v0, v1}, Lvg4;-><init>(B)V

    .line 136
    new-instance v1, Lwg9;

    .line 138
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 141
    sput-object v1, Lxh4;->b:Lwg9;

    .line 143
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lxh4;->b:Lwg9;

    .line 10
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Ljn6;

    .line 44
    iget-object v4, v4, Ljn6;->X:Ljava/lang/Object;

    .line 46
    invoke-static {v4, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    :goto_0
    check-cast v3, Ljn6;

    .line 56
    if-nez v3, :cond_2

    .line 58
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    move-object v3, p1

    .line 63
    check-cast v3, Ljn6;

    .line 65
    :cond_2
    iget-object p1, v3, Ljn6;->X:Ljava/lang/Object;

    .line 67
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljn6;

    .line 73
    iget-object v1, v1, Ljn6;->X:Ljava/lang/Object;

    .line 75
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    const-string v1, "LauncherDefaultPlain"

    .line 81
    if-eqz p1, :cond_3

    .line 83
    if-nez p2, :cond_3

    .line 85
    move-object p1, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p1, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 91
    :goto_1
    :try_start_0
    invoke-static {p0, p1}, Lxh4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 98
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const-string v2, "LauncherDefault"

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x1

    .line 103
    if-eq p2, v4, :cond_5

    .line 105
    if-nez p2, :cond_4

    .line 107
    :try_start_1
    invoke-static {p1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move p2, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    move p2, v4

    .line 117
    :goto_3
    if-nez p2, :cond_6

    .line 119
    invoke-static {p0, p1}, Lxh4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v0, p2, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 126
    :cond_6
    sget-object p2, Lxh4;->a:Ljava/util/List;

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    const/16 v6, 0xa

    .line 132
    invoke-static {p2, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 135
    move-result v6

    .line 136
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object p2

    .line 143
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_7

    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lwh4;

    .line 155
    iget-object v6, v6, Lwh4;->b:Ljava/lang/String;

    .line 157
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-static {v1, v5}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v1

    .line 169
    move v5, v3

    .line 170
    :cond_8
    :goto_5
    if-ge v5, v1, :cond_b

    .line 172
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 180
    invoke-static {v6, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_8

    .line 186
    invoke-static {p0, v6}, Lxh4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 193
    move-result v7

    .line 194
    if-eq v7, v4, :cond_a

    .line 196
    if-nez v7, :cond_9

    .line 198
    invoke-static {v6, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_9

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move v7, v3

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    :goto_6
    move v7, v4

    .line 208
    :goto_7
    if-eqz v7, :cond_8

    .line 210
    invoke-static {p0, v6}, Lxh4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 213
    move-result-object v6

    .line 214
    const/4 v7, 0x2

    .line 215
    invoke-virtual {v0, v6, v7, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    goto :goto_5

    .line 219
    :catchall_0
    :cond_b
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "com.auvalys.music."

    .line 9
    invoke-static {v1, p1}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

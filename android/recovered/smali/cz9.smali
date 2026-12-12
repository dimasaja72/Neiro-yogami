.class public abstract Lcz9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "lyrics_tr_carried"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcz9;->a:Ljc7;

    .line 10
    new-instance v0, Lmc7;

    .line 12
    const-string v1, "lyrics_tr_provider"

    .line 14
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 17
    const-string v1, ""

    .line 19
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcz9;->b:Ljc7;

    .line 25
    new-instance v0, Lmc7;

    .line 27
    const-string v2, "lyrics_tr_base_url"

    .line 29
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcz9;->c:Ljc7;

    .line 38
    return-void
.end method

.method public static a(Las;)V
    .locals 5

    .line 1
    iget-object v0, p0, Las;->a:Landroid/content/Context;

    .line 3
    iget-object p0, p0, Las;->e:Led7;

    .line 5
    sget-object v1, Lcz9;->a:Ljc7;

    .line 7
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "lyrics_secrets"

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0}, Lcz9;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    sget-object v0, Lcz9;->b:Ljc7;

    .line 43
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "key_"

    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    const-string v4, ""

    .line 65
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v4, v3

    .line 73
    :goto_0
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    move-result v4

    .line 85
    if-lez v4, :cond_2

    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_2

    .line 93
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    move-result-object v2

    .line 97
    const-string v4, "in_use"

    .line 99
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    sget-object v2, Ldz9;->a:Ljc7;

    .line 108
    sget-object v3, Lxy9;->Y:Lxy9;

    .line 110
    invoke-virtual {p0, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 113
    const-string v2, "custom"

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 121
    sget-object v0, Ldz9;->c:Ljc7;

    .line 123
    sget-object v2, Lcz9;->c:Ljc7;

    .line 125
    invoke-virtual {p0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 131
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 142
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    invoke-virtual {p0, v1, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 147
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "lyrics_secrets"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "in_use"

    .line 17
    const-string v1, ""

    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    return-object v1

    .line 26
    :cond_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "lyrics_secrets"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string v5, "saved_"

    .line 55
    invoke-static {v4, v5, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 61
    const-string v5, "key_"

    .line 63
    invoke-static {v4, v5, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 69
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v0

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v3

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v3, :cond_6

    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    instance-of v5, v3, Ljava/lang/String;

    .line 109
    if-eqz v5, :cond_4

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v3, v4

    .line 115
    :goto_2
    if-eqz v3, :cond_5

    .line 117
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    :cond_5
    if-eqz v4, :cond_3

    .line 127
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v3

    .line 140
    :cond_7
    :goto_3
    if-ge v2, v3, :cond_8

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 148
    move-object v6, v5

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 154
    move-result v6

    .line 155
    if-lez v6, :cond_7

    .line 157
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-static {p0}, Lcz9;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    move-result v1

    .line 169
    if-lez v1, :cond_9

    .line 171
    move-object v4, p0

    .line 172
    :cond_9
    invoke-static {v4}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

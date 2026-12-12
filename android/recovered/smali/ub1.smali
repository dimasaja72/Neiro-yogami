.class public abstract Lub1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    sget-object v1, Lih4;->s0:Leo2;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 10
    move-result v3

    .line 11
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    new-instance v3, Lt1;

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v1, v4}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 20
    :goto_0
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lih4;

    .line 32
    invoke-static {v5}, Lub1;->d(Lih4;)Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sput-object v0, Lub1;->a:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    sget-object v3, Lb16;->l0:Leo2;

    .line 46
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 49
    move-result v5

    .line 50
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    new-instance v5, Lt1;

    .line 55
    invoke-direct {v5, v3, v4}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 58
    :goto_1
    invoke-virtual {v5}, Lt1;->hasNext()Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 64
    invoke-virtual {v5}, Lt1;->next()Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lb16;

    .line 70
    invoke-static {v6}, Lub1;->b(Lb16;)Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 85
    move-result v0

    .line 86
    const/16 v5, 0x10

    .line 88
    if-ge v0, v5, :cond_2

    .line 90
    move v0, v5

    .line 91
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 93
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 96
    new-instance v0, Lt1;

    .line 98
    invoke-direct {v0, v1, v4}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 101
    :goto_2
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 107
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    move-object v7, v1

    .line 112
    check-cast v7, Lih4;

    .line 114
    invoke-static {v7}, Lub1;->d(Lih4;)Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    sput-object v6, Lub1;->b:Ljava/util/LinkedHashMap;

    .line 124
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 131
    move-result v0

    .line 132
    if-ge v0, v5, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v5, v0

    .line 136
    :goto_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 138
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 141
    new-instance v1, Lt1;

    .line 143
    invoke-direct {v1, v3, v4}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 146
    :goto_4
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 152
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    move-object v3, v2

    .line 157
    check-cast v3, Lb16;

    .line 159
    invoke-static {v3}, Lub1;->b(Lb16;)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    sput-object v0, Lub1;->c:Ljava/util/LinkedHashMap;

    .line 169
    return-void
.end method

.method public static a(Ljava/lang/String;)Lb16;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lub1;->c:Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lb16;

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static b(Lb16;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    const-string p0, "calm"

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "lively"

    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "party"

    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "slowed"

    .line 35
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lih4;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lub1;->b:Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lih4;

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static d(Lih4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    invoke-static {}, Lud1;->c()V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "es"

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const-string p0, "th"

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const-string p0, "hi"

    .line 24
    return-object p0

    .line 25
    :pswitch_3
    const-string p0, "ar"

    .line 27
    return-object p0

    .line 28
    :pswitch_4
    const-string p0, "zh"

    .line 30
    return-object p0

    .line 31
    :pswitch_5
    const-string p0, "ja"

    .line 33
    return-object p0

    .line 34
    :pswitch_6
    const-string p0, "ko"

    .line 36
    return-object p0

    .line 37
    :pswitch_7
    const-string p0, "en"

    .line 39
    return-object p0

    .line 40
    :pswitch_8
    const-string p0, "id"

    .line 42
    return-object p0

    .line 43
    :pswitch_9
    const-string p0, "su"

    .line 45
    return-object p0

    .line 46
    :pswitch_a
    const-string p0, "jv"

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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

.class public abstract Lnl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lml3;->a:Leo2;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x10

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    move v2, v3

    .line 18
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    new-instance v2, Lt1;

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v0, v4}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 29
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Ljava/time/DayOfWeek;

    .line 42
    sget-object v6, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    .line 44
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    invoke-virtual {v5, v6, v7}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sput-object v3, Lnl3;->a:Ljava/util/LinkedHashMap;

    .line 71
    sget-object v0, Lml3;->b:Leo2;

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v3, Lt1;

    .line 83
    invoke-direct {v3, v0, v4}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 86
    :goto_1
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/time/Month;

    .line 98
    sget-object v5, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    .line 100
    sget-object v6, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    .line 102
    filled-new-array {v5, v6}, [Ljava/time/format/TextStyle;

    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Ljava/util/ArrayList;

    .line 112
    invoke-static {v5, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 115
    move-result v7

    .line 116
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v5

    .line 123
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/time/format/TextStyle;

    .line 135
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 137
    invoke-virtual {v0, v7, v8}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    invoke-static {v8, v7, v8}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    move-result-object v7

    .line 150
    const/4 v8, 0x1

    .line 151
    new-array v8, v8, [C

    .line 153
    const/16 v9, 0x2e

    .line 155
    aput-char v9, v8, v4

    .line 157
    invoke-static {v7, v8}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v0}, Ljava/time/Month;->getValue()I

    .line 164
    move-result v8

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v8

    .line 169
    new-instance v9, Ljn6;

    .line 171
    invoke-direct {v9, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-static {v2, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-static {v2}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lnl3;->b:Ljava/util/Map;

    .line 188
    return-void
.end method

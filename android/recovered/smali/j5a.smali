.class public abstract Lj5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^[vV]?(\\d{1,9}(?:\\.\\d{1,9}){0,3})(?:-([0-9A-Za-z.-]+))?(?:\\+[0-9A-Za-z.-]*)?$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lj5a;->a:Lju7;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Lzj4;
    .locals 6

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lj5a;->a:Lju7;

    .line 11
    invoke-virtual {v0, p0}, Lju7;->c(Ljava/lang/String;)Lcl5;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcl5;->a()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lal5;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lal5;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/CharSequence;

    .line 32
    new-array v2, v1, [C

    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v4, 0x2e

    .line 37
    aput-char v4, v2, v3

    .line 39
    invoke-static {v0, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    const/16 v5, 0xa

    .line 47
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 50
    move-result v5

    .line 51
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 70
    invoke-static {v5}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_6

    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcl5;->a()Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    const/4 v0, 0x2

    .line 85
    check-cast p0, Lal5;

    .line 87
    invoke-virtual {p0, v0}, Lal5;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string v0, "debug"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 108
    :goto_1
    sget-object p0, Lhm2;->X:Lhm2;

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-array v0, v1, [C

    .line 113
    aput-char v4, v0, v3

    .line 115
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v0

    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 148
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 149
    return-object p0

    .line 150
    :cond_7
    :goto_4
    new-instance v0, Lzj4;

    .line 152
    const/16 v1, 0x1b

    .line 154
    invoke-direct {v0, v2, p0, v1}, Lzj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    return-object v0
.end method

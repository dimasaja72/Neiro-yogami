.class public final Lgi5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lgi5;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi5;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lje4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lef4;

    .line 6
    const/16 v1, 0xa

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget v0, p0, Lgi5;->b:I

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    check-cast p1, Lef4;

    .line 20
    sget-object v4, Lke4;->a:Ls04;

    .line 22
    instance-of v4, p1, Lwe4;

    .line 24
    if-eqz v4, :cond_0

    .line 26
    move-object p1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lef4;->a()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    new-instance v4, Ljn6;

    .line 34
    invoke-direct {v4, v0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    goto/16 :goto_b

    .line 39
    :cond_1
    instance-of v0, p1, Lze4;

    .line 41
    if-eqz v0, :cond_11

    .line 43
    check-cast p1, Lze4;

    .line 45
    const-string v0, "n"

    .line 47
    invoke-virtual {p1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    instance-of v4, v0, Lef4;

    .line 53
    if-eqz v4, :cond_2

    .line 55
    check-cast v0, Lef4;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v0, v3

    .line 59
    :goto_1
    if-eqz v0, :cond_4

    .line 61
    sget-object v4, Lke4;->a:Ls04;

    .line 63
    instance-of v4, v0, Lwe4;

    .line 65
    if-eqz v4, :cond_3

    .line 67
    move-object v0, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    :goto_2
    if-eqz v0, :cond_4

    .line 75
    invoke-static {v1, v0}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v0, v3

    .line 81
    :goto_3
    const-string v4, "text"

    .line 83
    invoke-virtual {p1, v4}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    instance-of v5, v4, Lef4;

    .line 89
    if-eqz v5, :cond_5

    .line 91
    check-cast v4, Lef4;

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v4, v3

    .line 95
    :goto_4
    if-eqz v4, :cond_7

    .line 97
    sget-object v5, Lke4;->a:Ls04;

    .line 99
    instance-of v5, v4, Lwe4;

    .line 101
    if-eqz v5, :cond_6

    .line 103
    move-object v4, v3

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-virtual {v4}, Lef4;->a()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    :goto_5
    if-nez v4, :cond_d

    .line 111
    :cond_7
    iget-object p1, p1, Lze4;->X:Ljava/util/Map;

    .line 113
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object p1

    .line 123
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_c

    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lje4;

    .line 135
    instance-of v5, v4, Lef4;

    .line 137
    if-eqz v5, :cond_9

    .line 139
    check-cast v4, Lef4;

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move-object v4, v3

    .line 143
    :goto_6
    if-eqz v4, :cond_b

    .line 145
    invoke-virtual {v4}, Lef4;->b()Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_a

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    move-object v4, v3

    .line 153
    :goto_7
    if-eqz v4, :cond_b

    .line 155
    invoke-virtual {v4}, Lef4;->a()Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    move-object v4, v3

    .line 161
    :goto_8
    if-eqz v4, :cond_8

    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move-object v4, v3

    .line 165
    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result p1

    .line 171
    if-gt v2, p1, :cond_e

    .line 173
    const/16 v5, 0x2711

    .line 175
    if-ge p1, v5, :cond_e

    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result p1

    .line 181
    sub-int/2addr p1, v2

    .line 182
    goto :goto_a

    .line 183
    :cond_e
    iget p1, p0, Lgi5;->b:I

    .line 185
    :goto_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Ljn6;

    .line 191
    invoke-direct {v0, p1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    move-object v4, v0

    .line 195
    :goto_b
    iget-object p1, v4, Ljn6;->X:Ljava/lang/Object;

    .line 197
    check-cast p1, Ljava/lang/Number;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    move-result p1

    .line 203
    iget-object v0, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 207
    :goto_c
    iget-object v4, p0, Lgi5;->a:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v5

    .line 213
    if-gt v5, p1, :cond_f

    .line 215
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    goto :goto_c

    .line 219
    :cond_f
    if-eqz v0, :cond_10

    .line 221
    const/16 v3, 0x20

    .line 223
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    :cond_10
    invoke-virtual {v4, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    add-int/2addr p1, v2

    .line 234
    iput p1, p0, Lgi5;->b:I

    .line 236
    :cond_11
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Lgi5;->b:I

    .line 3
    iget-object p0, p0, Lgi5;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
